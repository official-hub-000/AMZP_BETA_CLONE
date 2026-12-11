package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class V0 extends S2 implements B0, InterfaceC2915w0 {
    @Override // j$.util.stream.G0, j$.util.stream.H0
    public final G0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.H0
    public final /* bridge */ /* synthetic */ H0 a(int i) {
        a(i);
        throw null;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void accept(int i) {
        AbstractC2921x1.H();
        throw null;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void accept(long j) {
        AbstractC2921x1.I();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        n((Double) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.Y2, j$.util.stream.G0
    public final Object b() {
        return (double[]) super.b();
    }

    @Override // j$.util.stream.InterfaceC2915w0, j$.util.stream.InterfaceC2930z0
    public final B0 build() {
        return this;
    }

    @Override // j$.util.stream.InterfaceC2930z0
    public final H0 build() {
        return this;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        clear();
        s(j);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final void end() {
    }

    @Override // j$.util.stream.Y2, j$.util.stream.G0
    public final void f(int i, Object obj) {
        super.f(i, (double[]) obj);
    }

    @Override // j$.util.stream.Y2, j$.util.stream.G0
    public final void g(Object obj) {
        super.g((DoubleConsumer) obj);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ H0 i(long j, long j2, IntFunction intFunction) {
        return AbstractC2921x1.Q(this, j, j2);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ void k(Object[] objArr, int i) {
        AbstractC2921x1.K(this, (Double[]) objArr, i);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ Object[] m(IntFunction intFunction) {
        return AbstractC2921x1.J(this, intFunction);
    }

    @Override // j$.util.stream.InterfaceC2863l2
    public final /* synthetic */ void n(Double d) {
        AbstractC2921x1.B(this, d);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ int o() {
        return 0;
    }

    @Override // j$.util.stream.S2, j$.util.stream.Y2, java.lang.Iterable
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.S2, j$.util.stream.Y2, java.lang.Iterable
    public final j$.util.b0 spliterator() {
        return super.spliterator();
    }
}
