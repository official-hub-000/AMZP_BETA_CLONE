package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;
import java.io.IOException;
import java.io.StringWriter;

/* JADX INFO: loaded from: classes.dex */
public class zzcv {
    @Deprecated
    public zzcv() {
    }

    public final String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            zzdw zzdwVar = new zzdw(stringWriter);
            zzdwVar.zzj(zzdd.LENIENT);
            zzds.zza.zzb(zzdwVar, this);
            return stringWriter.toString();
        } catch (IOException e) {
            mm.g(e);
            return null;
        }
    }

    public final zzcy zzb() {
        if (this instanceof zzcy) {
            return (zzcy) this;
        }
        mm.i("Not a JSON Object: ".concat(toString()));
        return null;
    }
}
