package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class O extends Q implements InterfaceC2873n2 {
    public final LongConsumer b;

    public O(LongConsumer longConsumer, boolean z) {
        super(z);
        this.b = longConsumer;
    }

    @Override // j$.util.stream.Q, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) {
        this.b.accept(j);
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        l((Long) obj);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.c(this, longConsumer);
    }

    @Override // j$.util.stream.J3
    public final Object f(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        abstractC2805a.t0(spliterator, this);
        return null;
    }

    @Override // java.util.function.Supplier
    public final /* bridge */ /* synthetic */ Object get() {
        return null;
    }

    @Override // j$.util.stream.J3
    public final /* bridge */ /* synthetic */ Object i(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        a(abstractC2921x1, spliterator);
        return null;
    }

    @Override // j$.util.stream.InterfaceC2873n2
    public final /* synthetic */ void l(Long l) {
        AbstractC2921x1.F(this, l);
    }
}
