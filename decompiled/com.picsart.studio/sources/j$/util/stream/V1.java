package j$.util.stream;

import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class V1 extends Y1 implements InterfaceC2868m2 {
    @Override // j$.util.stream.Y1, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        this.b++;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        d((Integer) obj);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.InterfaceC2868m2
    public final /* synthetic */ void d(Integer num) {
        AbstractC2921x1.D(this, num);
    }

    @Override // j$.util.stream.T1, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.b);
    }

    @Override // j$.util.stream.S1
    public final void j(S1 s1) {
        this.b += ((Y1) s1).b;
    }
}
