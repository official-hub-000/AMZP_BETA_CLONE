package com.google.android.gms.internal.vision;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zziy implements Iterator {
    private int pos;
    private final /* synthetic */ zziw zzaab;
    private Iterator zzaac;

    private zziy(zziw zziwVar) {
        this.zzaab = zziwVar;
        this.pos = zziwVar.zzzw.size();
    }

    public /* synthetic */ zziy(zziw zziwVar, zziv zzivVar) {
        this(zziwVar);
    }

    private final Iterator zzic() {
        if (this.zzaac == null) {
            this.zzaac = this.zzaab.zzzz.entrySet().iterator();
        }
        return this.zzaac;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.pos;
        return (i > 0 && i <= this.zzaab.zzzw.size()) || zzic().hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        if (zzic().hasNext()) {
            return (Map.Entry) zzic().next();
        }
        List list = this.zzaab.zzzw;
        int i = this.pos - 1;
        this.pos = i;
        return (Map.Entry) list.get(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
