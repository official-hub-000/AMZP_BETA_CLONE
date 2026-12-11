package j$.util.stream;

import j$.util.Spliterator;
import java.util.Iterator;
import java.util.stream.BaseStream;
import java.util.stream.DoubleStream;
import java.util.stream.LongStream;

/* JADX INFO: renamed from: j$.util.stream.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2825e implements InterfaceC2835g {
    public final /* synthetic */ BaseStream a;

    public /* synthetic */ C2825e(BaseStream baseStream) {
        this.a = baseStream;
    }

    public static /* synthetic */ InterfaceC2835g f(BaseStream baseStream) {
        if (baseStream == null) {
            return null;
        }
        if (baseStream instanceof C2830f) {
            return ((C2830f) baseStream).a;
        }
        if (baseStream instanceof DoubleStream) {
            return A.f((DoubleStream) baseStream);
        }
        if (baseStream instanceof java.util.stream.IntStream) {
            return IntStream.VivifiedWrapper.convert((java.util.stream.IntStream) baseStream);
        }
        if (baseStream instanceof LongStream) {
            return C2861l0.f((LongStream) baseStream);
        }
        return baseStream instanceof java.util.stream.Stream ? C2809a3.f((java.util.stream.Stream) baseStream) : new C2825e(baseStream);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.a.close();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        BaseStream baseStream = this.a;
        if (obj instanceof C2825e) {
            obj = ((C2825e) obj).a;
        }
        return baseStream.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ boolean isParallel() {
        return this.a.isParallel();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ Iterator iterator() {
        return this.a.iterator();
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g onClose(Runnable runnable) {
        return f(this.a.onClose(runnable));
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g parallel() {
        return f(this.a.parallel());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g sequential() {
        return f(this.a.sequential());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.c0.a(this.a.spliterator());
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final /* synthetic */ InterfaceC2835g unordered() {
        return f(this.a.unordered());
    }
}
