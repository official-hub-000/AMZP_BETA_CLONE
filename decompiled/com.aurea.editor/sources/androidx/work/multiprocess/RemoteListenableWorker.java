package androidx.work.multiprocess;

import android.content.ComponentName;
import android.content.Context;
import android.text.TextUtils;
import androidx.work.Data;
import androidx.work.ListenableWorker;
import androidx.work.Logger;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.SerialExecutor;
import androidx.work.impl.utils.futures.SettableFuture;
import androidx.work.multiprocess.parcelable.ParcelConverters;
import androidx.work.multiprocess.parcelable.ParcelableRemoteWorkRequest;
import androidx.work.multiprocess.parcelable.ParcelableResult;
import androidx.work.multiprocess.parcelable.ParcelableWorkerParameters;
import defpackage.nd2;
import defpackage.q53;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class RemoteListenableWorker extends ListenableWorker {
    public static final String ARGUMENT_CLASS_NAME = "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME";
    public static final String ARGUMENT_PACKAGE_NAME = "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME";
    static final String TAG = Logger.tagWithPrefix("RemoteListenableWorker");
    final ListenableWorkerImplClient mClient;
    private ComponentName mComponentName;
    final Executor mExecutor;
    final WorkManagerImpl mWorkManager;
    String mWorkerClassName;
    final WorkerParameters mWorkerParameters;

    public RemoteListenableWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.mWorkerParameters = workerParameters;
        WorkManagerImpl workManagerImpl = WorkManagerImpl.getInstance(context);
        this.mWorkManager = workManagerImpl;
        SerialExecutor backgroundExecutor = workManagerImpl.getWorkTaskExecutor().getBackgroundExecutor();
        this.mExecutor = backgroundExecutor;
        this.mClient = new ListenableWorkerImplClient(getApplicationContext(), backgroundExecutor);
    }

    @Override // androidx.work.ListenableWorker
    public void onStopped() {
        super.onStopped();
        ComponentName componentName = this.mComponentName;
        if (componentName != null) {
            this.mClient.execute(componentName, new RemoteDispatcher<IListenableWorkerImpl>() { // from class: androidx.work.multiprocess.RemoteListenableWorker.3
                @Override // androidx.work.multiprocess.RemoteDispatcher
                public void execute(IListenableWorkerImpl iListenableWorkerImpl, IWorkManagerImplCallback iWorkManagerImplCallback) {
                    iListenableWorkerImpl.interrupt(ParcelConverters.marshall(new ParcelableWorkerParameters(RemoteListenableWorker.this.mWorkerParameters)), iWorkManagerImplCallback);
                }
            });
        }
    }

    @Override // androidx.work.ListenableWorker
    public q53 setProgressAsync(Data data) {
        return RemoteWorkManager.getInstance(getApplicationContext()).setProgress(getId(), data);
    }

    public abstract q53 startRemoteWork();

    @Override // androidx.work.ListenableWorker
    public final q53 startWork() {
        SettableFuture settableFutureCreate = SettableFuture.create();
        Data inputData = getInputData();
        final String string = this.mWorkerParameters.getId().toString();
        String string2 = inputData.getString(ARGUMENT_PACKAGE_NAME);
        String string3 = inputData.getString(ARGUMENT_CLASS_NAME);
        if (TextUtils.isEmpty(string2)) {
            Logger.get().error(TAG, "Need to specify a package name for the Remote Service.", new Throwable[0]);
            settableFutureCreate.setException(new IllegalArgumentException("Need to specify a package name for the Remote Service."));
            return settableFutureCreate;
        }
        if (TextUtils.isEmpty(string3)) {
            Logger.get().error(TAG, "Need to specify a class name for the Remote Service.", new Throwable[0]);
            settableFutureCreate.setException(new IllegalArgumentException("Need to specify a class name for the Remote Service."));
            return settableFutureCreate;
        }
        ComponentName componentName = new ComponentName(string2, string3);
        this.mComponentName = componentName;
        return RemoteClientUtils.map(this.mClient.execute(componentName, new RemoteDispatcher<IListenableWorkerImpl>() { // from class: androidx.work.multiprocess.RemoteListenableWorker.1
            @Override // androidx.work.multiprocess.RemoteDispatcher
            public void execute(IListenableWorkerImpl iListenableWorkerImpl, IWorkManagerImplCallback iWorkManagerImplCallback) {
                WorkSpec workSpec = RemoteListenableWorker.this.mWorkManager.getWorkDatabase().workSpecDao().getWorkSpec(string);
                RemoteListenableWorker.this.mWorkerClassName = workSpec.workerClassName;
                iListenableWorkerImpl.startWork(ParcelConverters.marshall(new ParcelableRemoteWorkRequest(workSpec.workerClassName, RemoteListenableWorker.this.mWorkerParameters)), iWorkManagerImplCallback);
            }
        }), new nd2() { // from class: androidx.work.multiprocess.RemoteListenableWorker.2
            @Override // defpackage.nd2
            public ListenableWorker.Result apply(byte[] bArr) {
                ParcelableResult parcelableResult = (ParcelableResult) ParcelConverters.unmarshall(bArr, ParcelableResult.CREATOR);
                Logger.get().debug(RemoteListenableWorker.TAG, "Cleaning up", new Throwable[0]);
                RemoteListenableWorker.this.mClient.unbindService();
                return parcelableResult.getResult();
            }
        }, this.mExecutor);
    }
}
