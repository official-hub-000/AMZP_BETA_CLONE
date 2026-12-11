package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends Q {
    public final Consumer b;

    public P(Consumer consumer, boolean z) {
        super(z);
        this.b = consumer;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        this.b.n(obj);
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
}
