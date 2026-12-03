package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes10.dex */
abstract class zzla implements zzlc {
    zzla() {
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return Byte.valueOf(zza());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
