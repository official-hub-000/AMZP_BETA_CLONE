package com.fyber.inneractive.sdk.protobuf;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
public final class w2 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f60505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f60506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e3 f60507c;

    public w2(e3 e3Var) {
        this.f60507c = e3Var;
        this.f60505a = e3Var.f60355b.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i2 = this.f60505a;
        if (i2 > 0 && i2 <= this.f60507c.f60355b.size()) {
            return true;
        }
        if (this.f60506b == null) {
            this.f60506b = this.f60507c.f60359f.entrySet().iterator();
        }
        return this.f60506b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f60506b == null) {
            this.f60506b = this.f60507c.f60359f.entrySet().iterator();
        }
        if (this.f60506b.hasNext()) {
            if (this.f60506b == null) {
                this.f60506b = this.f60507c.f60359f.entrySet().iterator();
            }
            return (Map.Entry) this.f60506b.next();
        }
        List list = this.f60507c.f60355b;
        int i2 = this.f60505a - 1;
        this.f60505a = i2;
        return (Map.Entry) list.get(i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
