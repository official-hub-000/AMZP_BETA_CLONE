package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import androidx.work.ListenableWorker;
import com.google.android.gms.internal.mlkit_vision_pose_common.zzpp;
import com.google.android.gms.internal.play_billing.zzap;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zziy;
import com.google.android.gms.internal.play_billing.zzja;
import com.google.android.gms.internal.play_billing.zzjb;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.internal.play_billing.zzjf;
import com.google.android.gms.internal.play_billing.zzkl;
import com.google.android.gms.internal.play_billing.zzkn;
import com.google.android.gms.internal.play_billing.zzks;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.tasks.Task;
import com.google.mlkit.acceleration.internal.MiniBenchmarkWorker;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class wi2 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wi2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final Object a() {
        Bundle bundle;
        zzap zzapVar;
        zzjd zzjdVar;
        ee6 ee6Var = (ee6) this.b;
        o00 o00Var = ee6Var.e;
        synchronized (o00Var.a) {
            try {
                if (o00Var.b == 3) {
                    return null;
                }
                boolean z = o00Var.b == 1;
                if (TextUtils.isEmpty(null)) {
                    bundle = null;
                } else {
                    bundle = new Bundle();
                    bundle.putString("accountName", null);
                    zzc.zzc(bundle, o00Var.c, o00Var.d, o00Var.A.longValue());
                }
                zzjd zzjdVar2 = zzjd.REASON_UNSPECIFIED;
                synchronized (o00Var.a) {
                    zzapVar = o00Var.i;
                }
                o00 o00Var2 = ee6Var.e;
                if (zzapVar == null) {
                    o00Var2.v(0);
                    int i = ee6Var.d;
                    zzjd zzjdVar3 = zzjd.SERVICE_RESET_TO_NULL;
                    x00 x00Var = cf6.j;
                    o00Var2.u(i, x00Var, zzjdVar3);
                    ee6Var.c(x00Var);
                    return null;
                }
                String packageName = o00Var2.g.getPackageName();
                int iZzb = 3;
                int i2 = 27;
                while (true) {
                    if (i2 < 3) {
                        i2 = 0;
                        break;
                    }
                    try {
                        zzc.zzn("BillingClient", "trying subs apiVersion: " + i2);
                        iZzb = bundle == null ? zzapVar.zzb(i2, packageName, "subs") : zzapVar.zzc(i2, packageName, "subs", bundle);
                        if (iZzb == 0) {
                            zzc.zzn("BillingClient", "highestLevelSupportedForSubs: " + i2);
                            break;
                        }
                        i2--;
                    } catch (Exception e) {
                        zzc.zzp("BillingClient", "Exception while checking if billing is supported; try to reconnect", e);
                        boolean z2 = e instanceof DeadObjectException;
                        if (z2) {
                            zzjdVar = zzjd.IS_BILLING_SUPPORTED_DEAD_OBJECT_EXCEPTION;
                        } else if (e instanceof RemoteException) {
                            zzjdVar = zzjd.IS_BILLING_SUPPORTED_REMOTE_EXCEPTION;
                        } else {
                            zzjdVar = e instanceof SecurityException ? zzjd.IS_BILLING_SUPPORTED_SECURITY_EXCEPTION : zzjd.IS_BILLING_SUPPORTED_SERVICE_CALL_EXCEPTION;
                        }
                        String strA = zzjdVar.equals(zzjd.IS_BILLING_SUPPORTED_SERVICE_CALL_EXCEPTION) ? re6.a(e) : null;
                        ee6Var.e.v(0);
                        ee6Var.b(z2 ? cf6.j : cf6.h, zzjdVar, strA, z);
                        ee6Var.c(z2 ? cf6.j : cf6.h);
                    }
                }
                o00Var2.k = i2 >= 3;
                if (i2 < 3) {
                    zzjdVar2 = zzjd.SUBSCRIPTIONS_NOT_SUPPORTED;
                    zzc.zzn("BillingClient", "In-app billing API does not support subscription on this device.");
                }
                for (int i3 = 27; i3 >= 3; i3--) {
                    zzc.zzn("BillingClient", "trying inapp apiVersion: " + i3);
                    iZzb = bundle == null ? zzapVar.zzb(i3, packageName, "inapp") : zzapVar.zzc(i3, packageName, "inapp", bundle);
                    if (iZzb == 0) {
                        o00Var2.l = i3;
                        zzc.zzn("BillingClient", "mHighestLevelSupportedForInApp: " + i3);
                        break;
                    }
                }
                int i4 = o00Var2.l;
                o00Var2.l = i4;
                o00Var2.w = i4 >= 26;
                o00Var2.v = i4 >= 24;
                o00Var2.u = i4 >= 21;
                o00Var2.t = i4 >= 20;
                o00Var2.s = i4 >= 19;
                o00Var2.r = i4 >= 17;
                o00Var2.q = i4 >= 16;
                o00Var2.p = i4 >= 15;
                o00Var2.o = i4 >= 14;
                o00Var2.n = i4 >= 9;
                o00Var2.m = i4 >= 6;
                if (i4 < 3) {
                    zzjdVar2 = zzjd.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                    zzc.zzo("BillingClient", "In-app billing API version 3 is not supported on this device.");
                }
                o00.m(o00Var2, iZzb);
                if (iZzb != 0) {
                    x00 x00Var2 = cf6.b;
                    ee6Var.b(x00Var2, zzjdVar2, null, z);
                    ee6Var.c(x00Var2);
                    return null;
                }
                try {
                    Long lA = ee6Var.a(z);
                    if (z) {
                        zziy zziyVarZza = zzja.zza();
                        zziyVarZza.zze(6);
                        zzks zzksVarZza = zzku.zza();
                        int i5 = ee6Var.d;
                        zzksVarZza.zza(i5 > 0);
                        zzksVarZza.zzb(i5);
                        zzksVarZza.zzd(0);
                        if (lA != null) {
                            zzksVarZza.zzc(lA.longValue());
                        }
                        o00 o00Var3 = ee6Var.e;
                        zziyVarZza.zzd(zzksVarZza);
                        o00Var3.t((zzja) zziyVarZza.zzi());
                    } else {
                        zzkl zzklVarZza = zzkn.zza();
                        zzjb zzjbVarZza = zzjf.zza();
                        zzjbVarZza.zzp(0);
                        zzjbVarZza.zzc(0);
                        zzklVarZza.zza(zzjbVarZza);
                        if (lA != null) {
                            zzklVarZza.zzb(lA.longValue());
                        }
                        ee6Var.e.h.F((zzkn) zzklVarZza.zzi());
                    }
                } catch (Throwable th) {
                    zzc.zzp("BillingClient", "Unable to log.", th);
                }
                ee6Var.c(cf6.i);
                return null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [int] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v23 */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Task task;
        Task task2;
        boolean z = true;
        Exception exc = null;
        switch (this.a) {
            case 0:
                ((Runnable) this.b).run();
                return null;
            case 1:
                gn gnVar = (gn) this.b;
                AtomicBoolean atomicBoolean = gnVar.d;
                gnVar.e.set(true);
                try {
                    Process.setThreadPriority(10);
                    try {
                        gnVar.S.c();
                        break;
                    } catch (eu3 e) {
                        if (!atomicBoolean.get()) {
                            throw e;
                        }
                    }
                    Binder.flushPendingCommands();
                    gnVar.a(null);
                    return null;
                } catch (Throwable th) {
                    try {
                        atomicBoolean.set(true);
                        throw th;
                    } catch (Throwable th2) {
                        gnVar.a(null);
                        throw th2;
                    }
                }
            case 2:
                return a();
            default:
                MiniBenchmarkWorker miniBenchmarkWorker = (MiniBenchmarkWorker) this.b;
                rk rkVar = miniBenchmarkWorker.d;
                fg3 fg3Var = miniBenchmarkWorker.a;
                rkVar.R();
                MiniBenchmarkWorker.c("Prepares test inputs", null);
                rk rkVar2 = miniBenchmarkWorker.d;
                n54 n54Var = miniBenchmarkWorker.c;
                ArrayList arrayListQ = rkVar2.Q(n54Var, miniBenchmarkWorker.b);
                if (arrayListQ.isEmpty()) {
                    MiniBenchmarkWorker.c("Worker finishes: no configs need benchmark", null);
                    return ListenableWorker.Result.success();
                }
                n75 n75Var = (n75) fg3Var;
                n75Var.getClass();
                List<vq2> listAsList = Arrays.asList(n75Var.A("mlkit_pose/benchmark_breaking1.data"), n75Var.A("mlkit_pose/benchmark_breaking2.data"), n75Var.A("mlkit_pose/benchmark_halfbody.data"), n75Var.A("mlkit_pose/benchmark_jump.data"), n75Var.A("mlkit_pose/benchmark_plant.data"));
                ?? arrayList = new ArrayList();
                n2 n2VarD = n54Var.c("default_config", true).d();
                byte b = 2;
                n2VarD.a = 2;
                m54 m54VarX = jl3.X(new n54(n2VarD));
                n75Var.b = m54VarX;
                m54.s(zzpp.ON_DEVICE_POSE_PRELOAD, m54VarX.S);
                synchronized (m54VarX) {
                }
                for (vq2 vq2Var : listAsList) {
                    arrayList.add(new Pair(vq2Var, (k54) n75.C(n75Var.z(vq2Var))));
                }
                n75.C(n75Var.i());
                int size = arrayListQ.size();
                ?? r9 = 0;
                int i = 0;
                while (i < size) {
                    Object obj = arrayListQ.get(i);
                    i++;
                    String str = (String) obj;
                    n54 n54VarC = n54Var.c(str, z);
                    try {
                        ql3.u(str);
                        MiniBenchmarkWorker.c("Starts benchmarking ".concat(str), exc);
                        kd6 kd6Var = new kd6();
                        kd6Var.a = r9;
                        boolean z2 = z;
                        byte b2 = (byte) (kd6Var.e | 1);
                        kd6Var.b = r9;
                        kd6Var.c = 0.0f;
                        kd6Var.d = r9;
                        kd6Var.e = (byte) (((byte) (((byte) (b2 | b)) | 4)) | 8);
                        rkVar2.S(str, n54VarC, kd6Var.a());
                        MiniBenchmarkWorker.c("Step1: Measures correctness", exc);
                        n75 n75Var2 = (n75) fg3Var;
                        n75Var2.getClass();
                        n2 n2VarD2 = n54VarC.d();
                        n2VarD2.a = 2;
                        m54 m54VarX2 = jl3.X(new n54(n2VarD2));
                        n75Var2.b = m54VarX2;
                        m54.s(zzpp.ON_DEVICE_POSE_PRELOAD, m54VarX2.S);
                        synchronized (m54VarX2) {
                            task = m54VarX2.e;
                        }
                        miniBenchmarkWorker.a(task, "correctness initDetector");
                        int size2 = arrayList.size();
                        float fMin = Float.MAX_VALUE;
                        for (?? r15 = r9; r15 < size2; r15++) {
                            Pair pair = (Pair) arrayList.get(r15);
                            Object obj2 = pair.first;
                            Object obj3 = pair.second;
                            int i2 = size2;
                            n75 n75Var3 = (n75) fg3Var;
                            n75Var3.getClass();
                            fg3 fg3Var2 = fg3Var;
                            float fN = ((n75) fg3Var2).n(obj2, obj3, miniBenchmarkWorker.a(n75Var3.z((vq2) obj2), "correctness runDetector"));
                            MiniBenchmarkWorker.c("correctnessScore = " + fN, null);
                            fMin = Math.min(fMin, fN);
                            size2 = i2;
                            fg3Var = fg3Var2;
                        }
                        fg3 fg3Var3 = fg3Var;
                        miniBenchmarkWorker.a(((n75) fg3Var3).i(), "correctness closeDetector");
                        MiniBenchmarkWorker.c("Step2: Measures run latency", null);
                        Object obj4 = ((Pair) arrayList.get(0)).first;
                        fg3Var3.getClass();
                        m54 m54VarX3 = jl3.X(n54VarC);
                        ((n75) fg3Var3).b = m54VarX3;
                        m54.s(zzpp.ON_DEVICE_POSE_PRELOAD, m54VarX3.S);
                        synchronized (m54VarX3) {
                            task2 = m54VarX3.e;
                        }
                        MiniBenchmarkWorker.b(task2, "latency initDetector", 5);
                        MiniBenchmarkWorker.b(((n75) fg3Var3).z((vq2) obj4), "latency runDetector", 5);
                        ArrayList arrayList2 = new ArrayList();
                        for (int i3 = 0; i3 < 15; i3++) {
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            MiniBenchmarkWorker.b(((n75) fg3Var3).z((vq2) obj4), "latency runDetector", 5);
                            arrayList2.add(Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                        }
                        miniBenchmarkWorker.a(((n75) fg3Var3).i(), "latency closeDetector");
                        Collections.sort(arrayList2);
                        long jLongValue = 0;
                        for (int i4 = 3; i4 < 12; i4++) {
                            jLongValue += ((Long) arrayList2.get(i4)).longValue();
                        }
                        long j = jLongValue / 9;
                        MiniBenchmarkWorker.c("Mini-benchmark completed successfully for ".concat(str), null);
                        MiniBenchmarkWorker.c("    minCorrectnessScore = " + fMin, null);
                        MiniBenchmarkWorker.c("    avgRunLatencyMs = " + j, null);
                        kd6 kd6Var2 = new kd6();
                        kd6Var2.a = false;
                        byte b3 = (byte) (kd6Var2.e | 1);
                        kd6Var2.b = z2 ? 1 : 0;
                        kd6Var2.c = fMin;
                        kd6Var2.d = (int) j;
                        kd6Var2.e = (byte) (((byte) (((byte) (b3 | 2)) | 4)) | 8);
                        rkVar2.S(str, n54VarC, kd6Var2.a());
                        b = 2;
                        fg3Var = fg3Var3;
                        z = true;
                        exc = null;
                        r9 = 0;
                    } catch (RuntimeException e2) {
                        miniBenchmarkWorker.e.logBenchmarkPipelineError(n54VarC, e2);
                        throw e2;
                    }
                }
                MiniBenchmarkWorker.c("Worker finishes", null);
                return ListenableWorker.Result.success();
        }
    }
}
