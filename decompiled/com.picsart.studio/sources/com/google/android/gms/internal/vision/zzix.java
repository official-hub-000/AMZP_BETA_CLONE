package com.google.android.gms.internal.vision;

import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
final class zzix extends zzjd {
    private final /* synthetic */ zziw zzaab;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private zzix(zziw zziwVar) {
        super(zziwVar, null);
        this.zzaab = zziwVar;
    }

    public /* synthetic */ zzix(zziw zziwVar, zziv zzivVar) {
        this(zziwVar);
    }

    @Override // com.google.android.gms.internal.vision.zzjd, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new zziy(this.zzaab, null);
    }
}
