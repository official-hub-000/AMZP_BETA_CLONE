package androidx.work.multiprocess;

import android.content.Context;
import androidx.work.Configuration;
import androidx.work.ListenableWorker;
import androidx.work.Logger;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.utils.futures.SettableFuture;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import androidx.work.multiprocess.parcelable.ParcelConverters;
import androidx.work.multiprocess.parcelable.ParcelableRemoteWorkRequest;
import androidx.work.multiprocess.parcelable.ParcelableResult;
import androidx.work.multiprocess.parcelable.ParcelableWorkerParameters;
import defpackage.a80;
import defpackage.q53;
import defpackage.u80;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public class ListenableWorkerImpl extends IListenableWorkerImpl.Stub {
    static final String TAG = Logger.tagWithPrefix("ListenableWorkerImpl");
    static byte[] sEMPTY = new byte[0];
    static final Object sLock = new Object();
    final Configuration mConfiguration;
    final Context mContext;
    final Map<String, q53> mFutureMap;
    final TaskExecutor mTaskExecutor;
    final WorkManagerImpl mWorkManager;

    public ListenableWorkerImpl(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.mContext = applicationContext;
        WorkManagerImpl workManagerImpl = WorkManagerImpl.getInstance(applicationContext);
        this.mWorkManager = workManagerImpl;
        this.mConfiguration = workManagerImpl.getConfiguration();
        this.mTaskExecutor = workManagerImpl.getWorkTaskExecutor();
        this.mFutureMap = new HashMap();
    }

    private q53 executeWorkRequest(String str, String str2, WorkerParameters workerParameters) {
        SettableFuture settableFutureCreate = SettableFuture.create();
        Logger logger = Logger.get();
        String str3 = TAG;
        logger.debug(str3, a80.n("Tracking execution of ", str, " (", str2, ")"), new Throwable[0]);
        synchronized (sLock) {
            this.mFutureMap.put(str, settableFutureCreate);
        }
        ListenableWorker listenableWorkerCreateWorkerWithDefaultFallback = this.mConfiguration.getWorkerFactory().createWorkerWithDefaultFallback(this.mContext, str2, workerParameters);
        if (listenableWorkerCreateWorkerWithDefaultFallback == null) {
            String strQ = u80.q("Unable to create an instance of ", str2);
            Logger.get().error(str3, strQ, new Throwable[0]);
            settableFutureCreate.setException(new IllegalStateException(strQ));
            return settableFutureCreate;
        }
        if (!(listenableWorkerCreateWorkerWithDefaultFallback instanceof RemoteListenableWorker)) {
            String strS = u80.s(str2, " does not extend ", RemoteListenableWorker.class.getName());
            Logger.get().error(str3, strS, new Throwable[0]);
            settableFutureCreate.setException(new IllegalStateException(strS));
            return settableFutureCreate;
        }
        try {
            settableFutureCreate.setFuture(((RemoteListenableWorker) listenableWorkerCreateWorkerWithDefaultFallback).startRemoteWork());
            return settableFutureCreate;
        } catch (Throwable th) {
            settableFutureCreate.setException(th);
            return settableFutureCreate;
        }
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void interrupt(byte[] bArr, final IWorkManagerImplCallback iWorkManagerImplCallback) {
        final q53 q53VarRemove;
        try {
            String string = ((ParcelableWorkerParameters) ParcelConverters.unmarshall(bArr, ParcelableWorkerParameters.CREATOR)).getId().toString();
            Logger.get().debug(TAG, "Interrupting work with id (" + string + ")", new Throwable[0]);
            synchronized (sLock) {
                q53VarRemove = this.mFutureMap.remove(string);
            }
            if (q53VarRemove != null) {
                this.mWorkManager.getWorkTaskExecutor().getBackgroundExecutor().execute(new Runnable() { // from class: androidx.work.multiprocess.ListenableWorkerImpl.2
                    @Override // java.lang.Runnable
                    public void run() {
                        q53VarRemove.cancel(true);
                        ListenableCallback.ListenableCallbackRunnable.reportSuccess(iWorkManagerImplCallback, ListenableWorkerImpl.sEMPTY);
                    }
                });
            } else {
                ListenableCallback.ListenableCallbackRunnable.reportSuccess(iWorkManagerImplCallback, sEMPTY);
            }
        } catch (Throwable th) {
            ListenableCallback.ListenableCallbackRunnable.reportFailure(iWorkManagerImplCallback, th);
        }
    }

    @Override // androidx.work.multiprocess.IListenableWorkerImpl
    public void startWork(byte[] bArr, final IWorkManagerImplCallback iWorkManagerImplCallback) {
        try {
            ParcelableRemoteWorkRequest parcelableRemoteWorkRequest = (ParcelableRemoteWorkRequest) ParcelConverters.unmarshall(bArr, ParcelableRemoteWorkRequest.CREATOR);
            WorkerParameters workerParameters = parcelableRemoteWorkRequest.getParcelableWorkerParameters().toWorkerParameters(this.mWorkManager);
            final String string = workerParameters.getId().toString();
            String workerClassName = parcelableRemoteWorkRequest.getWorkerClassName();
            Logger.get().debug(TAG, "Executing work request (" + string + ", " + workerClassName + ")", new Throwable[0]);
            final q53 q53VarExecuteWorkRequest = executeWorkRequest(string, workerClassName, workerParameters);
            q53VarExecuteWorkRequest.addListener(new Runnable() { // from class: androidx.work.multiprocess.ListenableWorkerImpl.1
                /* JADX WARN: Code duplicated, block: B:50:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        try {
                            ListenableCallback.ListenableCallbackRunnable.reportSuccess(iWorkManagerImplCallback, ParcelConverters.marshall(new ParcelableResult((ListenableWorker.Result) q53VarExecuteWorkRequest.get())));
                            synchronized (ListenableWorkerImpl.sLock) {
                                ListenableWorkerImpl.this.mFutureMap.remove(string);
                            }
                        } catch (InterruptedException e) {
                            e = e;
                            ListenableCallback.ListenableCallbackRunnable.reportFailure(iWorkManagerImplCallback, e);
                            synchronized (ListenableWorkerImpl.sLock) {
                                ListenableWorkerImpl.this.mFutureMap.remove(string);
                            }
                        } catch (CancellationException e2) {
                            Logger.get().debug(ListenableWorkerImpl.TAG, "Worker (" + string + ") was cancelled", new Throwable[0]);
                            ListenableCallback.ListenableCallbackRunnable.reportFailure(iWorkManagerImplCallback, e2);
                            synchronized (ListenableWorkerImpl.sLock) {
                                ListenableWorkerImpl.this.mFutureMap.remove(string);
                            }
                        } catch (ExecutionException e3) {
                            e = e3;
                            ListenableCallback.ListenableCallbackRunnable.reportFailure(iWorkManagerImplCallback, e);
                            synchronized (ListenableWorkerImpl.sLock) {
                                ListenableWorkerImpl.this.mFutureMap.remove(string);
                            }
                        }
                    } catch (Throwable th) {
                        synchronized (ListenableWorkerImpl.sLock) {
                            ListenableWorkerImpl.this.mFutureMap.remove(string);
                            throw th;
                        }
                    }
                }
            }, this.mTaskExecutor.getBackgroundExecutor());
        } catch (Throwable th) {
            ListenableCallback.ListenableCallbackRunnable.reportFailure(iWorkManagerImplCallback, th);
        }
    }
}
