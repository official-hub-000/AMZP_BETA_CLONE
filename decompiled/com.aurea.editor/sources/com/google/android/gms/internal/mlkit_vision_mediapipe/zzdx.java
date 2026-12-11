package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.z52;
import org.checkerframework.checker.nullness.compatqual.NullableDecl;

/* JADX INFO: loaded from: classes.dex */
public final class zzdx {
    private static final String[] zza = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    private static final zzeb zzb;

    static {
        zzeb zzecVar;
        for (int i = 0; i < 2; i++) {
            zzecVar = null;
            try {
                zzecVar = (zzeb) Class.forName(zza[i]).asSubclass(zzeb.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (zzecVar != null) {
                zzb = zzecVar;
            }
        }
        zzecVar = new zzec();
        zzb = zzecVar;
    }

    @NullableDecl
    public static StackTraceElement zza(Class cls, int i) {
        zzdy.zza(cls, "target");
        return zzb.zza(cls, 2);
    }

    public static StackTraceElement[] zzb(Class cls, int i, int i2) {
        if (i > 0 || i == -1) {
            return zzb.zzb(cls, i, 2);
        }
        z52.o("invalid maximum depth: 0");
        return null;
    }
}
