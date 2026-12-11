package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class om implements Iterator, ou2 {
    public int a;
    public int b;
    public boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public om(sm smVar, int i) {
        this(smVar.c);
        this.d = i;
        switch (i) {
            case 1:
                this.e = smVar;
                this(smVar.c);
                break;
            default:
                this.e = smVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            z52.a();
            return null;
        }
        int i = this.b;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                objF = ((sm) obj).f(i);
                break;
            case 1:
                objF = ((sm) obj).i(i);
                break;
            default:
                objF = ((tm) obj).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            mm.i("Call next() before removing an element.");
            return;
        }
        int i = this.b - 1;
        this.b = i;
        int i2 = this.d;
        Object obj = this.e;
        switch (i2) {
            case 0:
                ((sm) obj).g(i);
                break;
            case 1:
                ((sm) obj).g(i);
                break;
            default:
                ((tm) obj).a(i);
                break;
        }
        this.a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public om(tm tmVar) {
        this(tmVar.c);
        this.d = 2;
        this.e = tmVar;
    }

    public om(int i) {
        this.a = i;
    }
}
