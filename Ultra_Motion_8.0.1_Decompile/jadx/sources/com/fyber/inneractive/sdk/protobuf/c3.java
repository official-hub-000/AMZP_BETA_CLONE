package com.fyber.inneractive.sdk.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class c3 implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f60341a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f60342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f60343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e3 f60344d;

    public c3(e3 e3Var) {
        this.f60344d = e3Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f60341a + 1 >= this.f60344d.f60355b.size()) {
            if (this.f60344d.f60356c.isEmpty()) {
                return false;
            }
            if (this.f60343c == null) {
                this.f60343c = this.f60344d.f60356c.entrySet().iterator();
            }
            if (!this.f60343c.hasNext()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f60342b = true;
        int i2 = this.f60341a + 1;
        this.f60341a = i2;
        if (i2 < this.f60344d.f60355b.size()) {
            return (Map.Entry) this.f60344d.f60355b.get(this.f60341a);
        }
        if (this.f60343c == null) {
            this.f60343c = this.f60344d.f60356c.entrySet().iterator();
        }
        return (Map.Entry) this.f60343c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f60342b) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f60342b = false;
        e3 e3Var = this.f60344d;
        int i2 = e3.f60353h;
        e3Var.a();
        if (this.f60341a >= this.f60344d.f60355b.size()) {
            if (this.f60343c == null) {
                this.f60343c = this.f60344d.f60356c.entrySet().iterator();
            }
            this.f60343c.remove();
            return;
        }
        e3 e3Var2 = this.f60344d;
        int i3 = this.f60341a;
        this.f60341a = i3 - 1;
        e3Var2.a();
        Object obj = ((b3) e3Var2.f60355b.remove(i3)).f60337b;
        if (e3Var2.f60356c.isEmpty()) {
            return;
        }
        Iterator it = e3Var2.c().entrySet().iterator();
        e3Var2.f60355b.add(new b3(e3Var2, (Map.Entry) it.next()));
        it.remove();
    }
}
