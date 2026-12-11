package myobfuscated.p581al0;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.a;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements Iterator, a {
    public int a = -1;
    public int b;
    public int c;
    public h d;
    public int e;
    public final /* synthetic */ c f;

    public b(c cVar) {
        this.f = cVar;
        int iS = myobfuscated.WS.b.s(0, 0, cVar.a.length());
        this.b = iS;
        this.c = iS;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0079  */
    public final void a() {
        Pair pair;
        int i = this.c;
        if (i < 0) {
            this.a = 0;
            this.d = null;
            return;
        }
        c cVar = this.f;
        int i2 = cVar.b;
        if (i2 > 0) {
            int i3 = this.e + 1;
            this.e = i3;
            if (i3 >= i2) {
                this.d = new h(this.b, q.R0(cVar.a), 1);
                this.c = -1;
            } else if (i > cVar.a.length() && (pair = (Pair) cVar.c.invoke(cVar.a, Integer.valueOf(this.c))) != null) {
                int iIntValue = ((Number) pair.component1()).intValue();
                int iIntValue2 = ((Number) pair.component2()).intValue();
                this.d = myobfuscated.WS.b.k0(this.b, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.b = i4;
                this.c = i4 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.d = new h(this.b, q.R0(cVar.a), 1);
                this.c = -1;
            }
        } else if (i > cVar.a.length()) {
            this.d = new h(this.b, q.R0(cVar.a), 1);
            this.c = -1;
        } else {
            int iIntValue3 = ((Number) pair.component1()).intValue();
            int iIntValue4 = ((Number) pair.component2()).intValue();
            this.d = myobfuscated.WS.b.k0(this.b, iIntValue3);
            int i5 = iIntValue3 + iIntValue4;
            this.b = i5;
            this.c = i5 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a == -1) {
            a();
        }
        return this.a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a == -1) {
            a();
        }
        if (this.a == 0) {
            throw new NoSuchElementException();
        }
        h hVar = this.d;
        j.h(hVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.d = null;
        this.a = -1;
        return hVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
