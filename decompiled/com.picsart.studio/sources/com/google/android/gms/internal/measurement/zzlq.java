package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
final class zzlq extends zzlx {
    private final /* synthetic */ zzlm zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private zzlq(zzlm zzlmVar) {
        super(zzlmVar);
        this.zza = zzlmVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzlx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new zzlo(this.zza);
    }
}
