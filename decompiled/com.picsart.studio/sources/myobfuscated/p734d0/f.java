package myobfuscated.p734d0;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes3.dex */
public class f extends d {
    public final e d;
    public Object e;
    public boolean f;
    public int g;

    public f(e eVar, n[] nVarArr) {
        super(eVar.b, nVarArr);
        this.d = eVar;
        this.g = eVar.d;
    }

    public final void c(int i, m mVar, Object obj, int i2) {
        int i3 = i2 * 5;
        n[] nVarArr = this.a;
        if (i3 <= 30) {
            int iX = 1 << s.x(i, i3);
            if (mVar.h(iX)) {
                nVarArr[i2].a(mVar.d, Integer.bitCount(mVar.a) * 2, mVar.f(iX));
                this.b = i2;
                return;
            } else {
                int iT = mVar.t(iX);
                m mVarS = mVar.s(iT);
                nVarArr[i2].a(mVar.d, Integer.bitCount(mVar.a) * 2, iT);
                c(i, mVarS, obj, i2 + 1);
                return;
            }
        }
        n nVar = nVarArr[i2];
        Object[] objArr = mVar.d;
        nVar.a(objArr, objArr.length, 0);
        while (true) {
            n nVar2 = nVarArr[i2];
            if (j.e(nVar2.a[nVar2.c], obj)) {
                this.b = i2;
                return;
            } else {
                nVarArr[i2].c += 2;
            }
        }
    }

    @Override // myobfuscated.p734d0.d, java.util.Iterator
    public final Object next() {
        if (this.d.d != this.g) {
            throw new ConcurrentModificationException();
        }
        if (!this.c) {
            throw new NoSuchElementException();
        }
        n nVar = this.a[this.b];
        this.e = nVar.a[nVar.c];
        this.f = true;
        return super.next();
    }

    @Override // myobfuscated.p734d0.d, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            throw new IllegalStateException();
        }
        boolean z = this.c;
        e eVar = this.d;
        if (!z) {
            p.c(eVar).remove(this.e);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            n nVar = this.a[this.b];
            Object obj = nVar.a[nVar.c];
            p.c(eVar).remove(this.e);
            c(obj != null ? obj.hashCode() : 0, eVar.b, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.g = eVar.d;
    }
}
