package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public final class K extends AbstractC2810b {
    public final D j;
    public final boolean k;

    public K(D d, boolean z, AbstractC2805a abstractC2805a, Spliterator spliterator) {
        super(abstractC2805a, spliterator);
        this.k = z;
        this.j = d;
    }

    public K(K k, Spliterator spliterator) {
        super(k, spliterator);
        this.k = k.k;
        this.j = k.j;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final Object a() {
        AbstractC2921x1 abstractC2921x1 = this.a;
        K3 k3 = (K3) this.j.d.get();
        abstractC2921x1.t0(this.b, k3);
        Object obj = k3.get();
        if (this.k) {
            if (obj != null) {
                AbstractC2820d abstractC2820d = this;
                while (abstractC2820d != null) {
                    AbstractC2820d abstractC2820d2 = (AbstractC2820d) abstractC2820d.getCompleter();
                    if (abstractC2820d2 != null && abstractC2820d2.d != abstractC2820d) {
                        g();
                        return obj;
                    }
                    abstractC2820d = abstractC2820d2;
                }
                j$.com.android.tools.r8.a.O(this.h, null, obj);
                return obj;
            }
        } else if (obj != null) {
            j$.com.android.tools.r8.a.O(this.h, null, obj);
            return null;
        }
        return null;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final AbstractC2820d c(Spliterator spliterator) {
        return new K(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2810b
    public final Object h() {
        return this.j.b;
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        if (this.k) {
            K k = (K) this.d;
            K k2 = null;
            while (k != k2) {
                Object objI = k.i();
                if (objI != null && this.j.c.test(objI)) {
                    d(objI);
                    AbstractC2820d abstractC2820d = this;
                    while (abstractC2820d != null) {
                        AbstractC2820d abstractC2820d2 = (AbstractC2820d) abstractC2820d.getCompleter();
                        if (abstractC2820d2 != null && abstractC2820d2.d != abstractC2820d) {
                            g();
                            break;
                        }
                        abstractC2820d = abstractC2820d2;
                    }
                    j$.com.android.tools.r8.a.O(this.h, null, objI);
                    break;
                }
                k2 = k;
                k = (K) this.e;
            }
        }
        super.onCompletion(countedCompleter);
    }
}
