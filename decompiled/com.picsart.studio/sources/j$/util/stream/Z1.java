package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: loaded from: classes2.dex */
public final class Z1 extends AbstractC2820d {
    public final AbstractC2921x1 h;

    public Z1(Z1 z1, Spliterator spliterator) {
        super(z1, spliterator);
        this.h = z1.h;
    }

    public Z1(AbstractC2921x1 abstractC2921x1, AbstractC2921x1 abstractC2921x2, Spliterator spliterator) {
        super(abstractC2921x2, spliterator);
        this.h = abstractC2921x1;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final Object a() {
        AbstractC2921x1 abstractC2921x1 = this.a;
        S1 s1S0 = this.h.s0();
        abstractC2921x1.t0(this.b, s1S0);
        return s1S0;
    }

    @Override // j$.util.stream.AbstractC2820d
    public final AbstractC2820d c(Spliterator spliterator) {
        return new Z1(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC2820d abstractC2820d = this.d;
        if (abstractC2820d != null) {
            S1 s1 = (S1) ((Z1) abstractC2820d).f;
            s1.j((S1) ((Z1) this.e).f);
            this.f = s1;
        }
        super.onCompletion(countedCompleter);
    }
}
