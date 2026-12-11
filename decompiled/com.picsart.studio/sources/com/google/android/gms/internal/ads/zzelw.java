package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.view.InputEvent;
import j$.util.Objects;
import myobfuscated.E3.b;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzelw {
    private b zza;
    private final Context zzb;

    public zzelw(Context context) {
        this.zzb = context;
    }

    public final v zza() {
        try {
            b.a(this.zzb);
            this.zza = null;
            return zzhcf.zzc(new IllegalStateException("MeasurementManagerFutures is null"));
        } catch (Exception e) {
            return zzhcf.zzc(e);
        }
    }

    public final v zzb(Uri uri, InputEvent inputEvent) {
        try {
            b bVar = this.zza;
            Objects.requireNonNull(bVar);
            return bVar.b(uri, inputEvent);
        } catch (Exception e) {
            return zzhcf.zzc(e);
        }
    }
}
