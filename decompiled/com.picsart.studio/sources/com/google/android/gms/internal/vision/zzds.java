package com.google.android.gms.internal.vision;

import com.vungle.ads.internal.protos.Sdk;
import java.io.PrintStream;

/* JADX INFO: loaded from: classes5.dex */
public final class zzds {
    private static final zzdv zzmc;
    private static final int zzmd;

    public static final class zza extends zzdv {
        @Override // com.google.android.gms.internal.vision.zzdv
        public final void zza(Throwable th) {
            th.printStackTrace();
        }

        @Override // com.google.android.gms.internal.vision.zzdv
        public final void zza(Throwable th, Throwable th2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0006, B:6:0x000e, B:9:0x0016, B:11:0x001e, B:12:0x0024), top: B:24:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0024 A[Catch: all -> 0x0014, TRY_LEAVE, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0006, B:6:0x000e, B:9:0x0016, B:11:0x001e, B:12:0x0024), top: B:24:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:9:0x0016 A[Catch: all -> 0x0014, TryCatch #0 {all -> 0x0014, blocks: (B:4:0x0006, B:6:0x000e, B:9:0x0016, B:11:0x001e, B:12:0x0024), top: B:24:0x0006 }] */
    static {
        Integer numZzci;
        zzdv zzaVar;
        try {
            numZzci = zzci();
            if (numZzci != null) {
                try {
                    if (numZzci.intValue() >= 19) {
                        zzaVar = new zzdy();
                    } else if (Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic")) {
                        zzaVar = new zza();
                    } else {
                        zzaVar = new zzdw();
                    }
                } catch (Throwable th) {
                    th = th;
                    PrintStream printStream = System.err;
                    String name = zza.class.getName();
                    StringBuilder sb = new StringBuilder(name.length() + Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE);
                    sb.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
                    sb.append(name);
                    sb.append("will be used. The error is: ");
                    printStream.println(sb.toString());
                    th.printStackTrace(System.err);
                    zzaVar = new zza();
                }
            } else if (Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic")) {
                zzaVar = new zzdw();
            } else {
                zzaVar = new zza();
            }
        } catch (Throwable th2) {
            th = th2;
            numZzci = null;
        }
        zzmc = zzaVar;
        zzmd = numZzci == null ? 1 : numZzci.intValue();
    }

    public static void zza(Throwable th) {
        zzmc.zza(th);
    }

    public static void zza(Throwable th, Throwable th2) {
        zzmc.zza(th, th2);
    }

    private static Integer zzci() {
        try {
            return (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
        } catch (Exception e) {
            System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
            e.printStackTrace(System.err);
            return null;
        }
    }
}
