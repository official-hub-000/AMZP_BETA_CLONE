package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.security.GeneralSecurityException;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes5.dex */
final class zziay extends ThreadLocal {
    final /* synthetic */ zziaz zza;

    public zziay(zziaz zziazVar) {
        Objects.requireNonNull(zziazVar);
        this.zza = zziazVar;
    }

    @Override // java.lang.ThreadLocal
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final Mac initialValue() {
        try {
            zziak zziakVar = zziak.zzb;
            zziaz zziazVar = this.zza;
            Mac mac = (Mac) zziakVar.zzb(zziazVar.zzb());
            mac.init(zziazVar.zzc());
            return mac;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }
}
