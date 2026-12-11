package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.BinaryOperator;
import java.util.function.LongFunction;

/* JADX INFO: loaded from: classes2.dex */
public class N0 extends AbstractC2820d {
    public final AbstractC2921x1 h;
    public final LongFunction i;
    public final BinaryOperator j;

    public N0(N0 n0, Spliterator spliterator) {
        super(n0, spliterator);
        this.h = n0.h;
        this.i = n0.i;
        this.j = n0.j;
    }

    public N0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, LongFunction longFunction, BinaryOperator binaryOperator) {
        super(abstractC2921x1, spliterator);
        this.h = abstractC2921x1;
        this.i = longFunction;
        this.j = binaryOperator;
    }

    @Override // j$.util.stream.AbstractC2820d
    public AbstractC2820d c(Spliterator spliterator) {
        return new N0(this, spliterator);
    }

    @Override // j$.util.stream.AbstractC2820d
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final H0 a() {
        InterfaceC2930z0 interfaceC2930z0 = (InterfaceC2930z0) this.i.apply(this.h.f0(this.b));
        this.h.t0(this.b, interfaceC2930z0);
        return interfaceC2930z0.build();
    }

    @Override // j$.util.stream.AbstractC2820d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        AbstractC2820d abstractC2820d = this.d;
        if (abstractC2820d != null) {
            this.f = (H0) this.j.apply((H0) ((N0) abstractC2820d).f, (H0) ((N0) this.e).f);
        }
        super.onCompletion(countedCompleter);
    }
}
