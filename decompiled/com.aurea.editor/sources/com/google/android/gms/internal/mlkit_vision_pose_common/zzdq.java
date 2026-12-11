package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzdq {
    public static zzcv zza(zzdu zzduVar) {
        boolean z;
        try {
            try {
                zzduVar.zzn();
                z = false;
                try {
                    return (zzcv) zzds.zza.zza(zzduVar);
                } catch (EOFException e) {
                    e = e;
                    if (z) {
                        return zzcx.zza;
                    }
                    throw new zzdc(e);
                }
            } catch (EOFException e2) {
                e = e2;
                z = true;
            }
        } catch (zzdx e3) {
            throw new zzdc(e3);
        } catch (IOException e4) {
            throw new zzcw(e4);
        } catch (NumberFormatException e5) {
            throw new zzdc(e5);
        }
    }
}
