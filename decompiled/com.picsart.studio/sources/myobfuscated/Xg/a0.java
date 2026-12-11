package myobfuscated.Xg;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Handler;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzdg;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zzo;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.mlkit.common.MlKitException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.p2238y8.C5642c;
import myobfuscated.p2238y8.C5683s;

/* JADX INFO: loaded from: classes5.dex */
public final class a0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public a0(zzkx zzkxVar, String str, String str2, zzo zzoVar, zzdg zzdgVar) {
        this.a = 1;
        this.b = str;
        this.c = str2;
        this.d = zzoVar;
        this.f = zzdgVar;
        this.e = zzkxVar;
    }

    public a0(zzkx zzkxVar, AtomicReference atomicReference, String str, String str2, zzo zzoVar) {
        this.a = 0;
        this.f = atomicReference;
        this.b = str;
        this.c = str2;
        this.d = zzoVar;
        this.e = zzkxVar;
    }

    public /* synthetic */ a0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.f = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x004d A[Catch: RuntimeException -> 0x006b, TryCatch #8 {RuntimeException -> 0x006b, blocks: (B:19:0x0047, B:22:0x004f, B:23:0x0055, B:25:0x005b, B:29:0x0068, B:21:0x004d), top: B:126:0x0047 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x005b A[Catch: RuntimeException -> 0x006b, TryCatch #8 {RuntimeException -> 0x006b, blocks: (B:19:0x0047, B:22:0x004f, B:23:0x0055, B:25:0x005b, B:29:0x0068, B:21:0x004d), top: B:126:0x0047 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0163 -> B:115:0x016a). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() {
        Object objM1420constructorimpl;
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState;
        ActivityManager.ProcessErrorStateInfo processErrorStateInfo;
        Iterator<T> it;
        Object next;
        switch (this.a) {
            case 0:
                synchronized (((AtomicReference) this.f)) {
                    try {
                        try {
                            zzkx zzkxVar = (zzkx) this.e;
                            zzfl zzflVar = zzkxVar.e;
                            if (zzflVar == null) {
                                zzkxVar.zzj().g.d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.b, (String) this.c);
                                ((AtomicReference) this.f).set(Collections.EMPTY_LIST);
                                ((AtomicReference) this.f).notify();
                                return;
                            } else {
                                if (TextUtils.isEmpty(null)) {
                                    ((AtomicReference) this.f).set(zzflVar.c((String) this.b, (String) this.c, (zzo) this.d));
                                } else {
                                    ((AtomicReference) this.f).set(zzflVar.q(null, (String) this.b, (String) this.c));
                                }
                                ((zzkx) this.e).w0();
                                ((AtomicReference) this.f).notify();
                                return;
                            }
                        } catch (RemoteException e) {
                            ((zzkx) this.e).zzj().g.d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.b, e);
                            ((AtomicReference) this.f).set(Collections.EMPTY_LIST);
                            ((AtomicReference) this.f).notify();
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.f).notify();
                        throw th;
                    }
                }
                break;
            case 1:
                zzo zzoVar = (zzo) this.d;
                String str = (String) this.c;
                String str2 = (String) this.b;
                zzdg zzdgVar = (zzdg) this.f;
                zzkx zzkxVar2 = (zzkx) this.e;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        zzfl zzflVar2 = zzkxVar2.e;
                        if (zzflVar2 == null) {
                            zzkxVar2.zzj().g.a(str2, "Failed to get conditional properties; not connected to service", str);
                            zzkxVar2.c0().z0(zzdgVar, arrayList);
                        } else {
                            arrayList = zznp.Y0(zzflVar2.c(str2, str, zzoVar));
                            zzkxVar2.w0();
                            zzkxVar2.c0().z0(zzdgVar, arrayList);
                        }
                    } catch (RemoteException e2) {
                        zzkxVar2.zzj().g.d("Failed to get conditional properties; remote exception", str2, str, e2);
                        zzkxVar2.c0().z0(zzdgVar, arrayList);
                    }
                    return;
                } catch (Throwable th2) {
                    zzkxVar2.c0().z0(zzdgVar, arrayList);
                    throw th2;
                }
            case 2:
                myobfuscated.p505Zi.f fVar = (myobfuscated.p505Zi.f) this.f;
                CancellationToken cancellationToken = (CancellationToken) this.b;
                CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) this.c;
                Callable callable = (Callable) this.d;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.e;
                AtomicBoolean atomicBoolean = fVar.c;
                try {
                    if (cancellationToken.isCancellationRequested()) {
                        cancellationTokenSource.cancel();
                        return;
                    }
                    try {
                        if (!atomicBoolean.get()) {
                            fVar.b();
                            atomicBoolean.set(true);
                        }
                        if (cancellationToken.isCancellationRequested()) {
                            cancellationTokenSource.cancel();
                            return;
                        }
                        Object objCall = callable.call();
                        if (cancellationToken.isCancellationRequested()) {
                            cancellationTokenSource.cancel();
                            return;
                        } else {
                            taskCompletionSource.setResult(objCall);
                            return;
                        }
                    } catch (RuntimeException e3) {
                        throw new MlKitException("Internal error has occurred when executing ML Kit tasks", 13, e3);
                    }
                } catch (Exception e4) {
                    if (cancellationToken.isCancellationRequested()) {
                        cancellationTokenSource.cancel();
                        return;
                    } else {
                        taskCompletionSource.setException(e4);
                        return;
                    }
                }
            default:
                myobfuscated.p2238y8.X x = (myobfuscated.p2238y8.X) this.e;
                myobfuscated.p2238y8.Z z = x.a;
                C5642c c5642c = (C5642c) this.f;
                C5683s c5683s = (C5683s) this.b;
                Context context = c5683s.i;
                c5642c.getClass();
                try {
                    Object systemService = context.getSystemService("activity");
                    objM1420constructorimpl = Result.m1420constructorimpl(systemService instanceof ActivityManager ? (ActivityManager) systemService : null);
                    break;
                } catch (Throwable th3) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th3));
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                ActivityManager activityManager = (ActivityManager) objM1420constructorimpl;
                int iMyPid = Process.myPid();
                if (activityManager != null) {
                    try {
                        processesInErrorState = activityManager.getProcessesInErrorState();
                        if (processesInErrorState == null) {
                            processesInErrorState = EmptyList.INSTANCE;
                        }
                        it = processesInErrorState.iterator();
                        do {
                            if (it.hasNext()) {
                                next = it.next();
                            } else {
                                next = null;
                            }
                            processErrorStateInfo = (ActivityManager.ProcessErrorStateInfo) next;
                            break;
                        } while (((ActivityManager.ProcessErrorStateInfo) next).pid != iMyPid);
                        processErrorStateInfo = (ActivityManager.ProcessErrorStateInfo) next;
                    } catch (RuntimeException unused) {
                        processErrorStateInfo = null;
                    }
                    break;
                } else {
                    processesInErrorState = EmptyList.INSTANCE;
                    it = processesInErrorState.iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                        } else {
                            next = null;
                        }
                        processErrorStateInfo = (ActivityManager.ProcessErrorStateInfo) next;
                        break;
                    } while (((ActivityManager.ProcessErrorStateInfo) next).pid != iMyPid);
                    processErrorStateInfo = (ActivityManager.ProcessErrorStateInfo) next;
                    break;
                }
                if (processErrorStateInfo == null) {
                    if (((AtomicInteger) this.c).getAndIncrement() < 300) {
                        ((Handler) this.d).postDelayed(this, 100L);
                        return;
                    }
                    return;
                }
                String strB0 = processErrorStateInfo.shortMsg;
                if (!z.n.isEmpty()) {
                    myobfuscated.p2238y8.T t = (myobfuscated.p2238y8.T) z.n.get(0);
                    if (myobfuscated.p581al0.u.D0(strB0, "ANR", false)) {
                        strB0 = myobfuscated.p581al0.u.B0(strB0, "ANR", "");
                    }
                    t.a.b = strB0;
                }
                c5683s.f(x, null);
                return;
        }
    }
}
