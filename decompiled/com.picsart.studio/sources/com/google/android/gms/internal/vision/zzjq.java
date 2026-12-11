package com.google.android.gms.internal.vision;

import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
final class zzjq implements Iterator<String> {
    private final /* synthetic */ zzjo zzaan;
    private Iterator<String> zzabj;

    public zzjq(zzjo zzjoVar) {
        this.zzaan = zzjoVar;
        this.zzabj = zzjoVar.zzaao.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzabj.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ String next() {
        return this.zzabj.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
