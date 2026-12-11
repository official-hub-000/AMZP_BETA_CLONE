package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.gl4;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzhy {
    public static int zza(zzhv zzhvVar) {
        return zzf(zzhvVar.zza());
    }

    public static int zzb(zzhv zzhvVar) {
        return zzg(zzhvVar.zza());
    }

    public static List zzc(zzhv zzhvVar, zzme zzmeVar) {
        byte[][] bArrZzj = zzj(zzhvVar.zza());
        if (bArrZzj == null) {
            gl4.j("Vector of protocol buffer objects should not be null!");
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (byte[] bArr : bArrZzj) {
                arrayList.add(zzmeVar.zzb(bArr));
            }
            return arrayList;
        } catch (zzlb e) {
            gl4.n(e);
            return null;
        }
    }

    public static boolean zzd(zzhv zzhvVar, ByteBuffer byteBuffer) {
        return zzh(zzhvVar.zza(), byteBuffer);
    }

    public static byte[] zze(zzhv zzhvVar) {
        return zzi(zzhvVar.zza());
    }

    private static native int zzf(long j);

    private static native int zzg(long j);

    private static native boolean zzh(long j, ByteBuffer byteBuffer);

    private static native byte[] zzi(long j);

    private static native byte[][] zzj(long j);
}
