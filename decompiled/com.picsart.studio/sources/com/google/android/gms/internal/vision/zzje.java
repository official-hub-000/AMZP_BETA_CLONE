package com.google.android.gms.internal.vision;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzje implements Iterator {
    private int pos;
    private final /* synthetic */ zziw zzaab;
    private Iterator zzaac;
    private boolean zzaag;

    private zzje(zziw zziwVar) {
        this.zzaab = zziwVar;
        this.pos = -1;
    }

    public /* synthetic */ zzje(zziw zziwVar, zziv zzivVar) {
        this(zziwVar);
    }

    private final Iterator zzic() {
        if (this.zzaac == null) {
            this.zzaac = this.zzaab.zzzx.entrySet().iterator();
        }
        return this.zzaac;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.pos + 1 < this.zzaab.zzzw.size() || (!this.zzaab.zzzx.isEmpty() && zzic().hasNext());
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        this.zzaag = true;
        int i = this.pos + 1;
        this.pos = i;
        return i < this.zzaab.zzzw.size() ? (Map.Entry) this.zzaab.zzzw.get(this.pos) : (Map.Entry) zzic().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.zzaag) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.zzaag = false;
        this.zzaab.zzia();
        if (this.pos >= this.zzaab.zzzw.size()) {
            zzic().remove();
            return;
        }
        zziw zziwVar = this.zzaab;
        int i = this.pos;
        this.pos = i - 1;
        zziwVar.zzbv(i);
    }
}
