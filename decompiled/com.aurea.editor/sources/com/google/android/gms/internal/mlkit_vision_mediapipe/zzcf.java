package com.google.android.gms.internal.mlkit_vision_mediapipe;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
final class zzcf {
    private static final zzch zza = zzb(zzch.zzd);

    private static zzch zzb(String[] strArr) {
        zzcn zzcnVar;
        try {
            zzcnVar = zzco.zza;
        } catch (NoClassDefFoundError unused) {
            zzcnVar = null;
        }
        if (zzcnVar != null) {
            return zzcnVar;
        }
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            try {
                return (zzch) Class.forName(str).getConstructor(null).newInstance(null);
            } catch (Throwable th) {
                th = th;
                if (th instanceof InvocationTargetException) {
                    th = th.getCause();
                }
                sb.append('\n');
                sb.append(str);
                sb.append(": ");
                sb.append(th);
            }
        }
        throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
    }
}
