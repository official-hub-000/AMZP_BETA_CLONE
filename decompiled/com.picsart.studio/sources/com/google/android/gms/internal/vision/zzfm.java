package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzfm implements zzfq {
    @Override // java.util.Iterator
    public /* synthetic */ Byte next() {
        return Byte.valueOf(nextByte());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
