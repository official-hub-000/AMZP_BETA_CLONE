package j$.util.stream;

import java.util.Iterator;
import java.util.Spliterator;
import java.util.stream.BaseStream;

/* JADX INFO: renamed from: j$.util.stream.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2830f implements BaseStream {
    public final /* synthetic */ InterfaceC2835g a;

    public /* synthetic */ C2830f(InterfaceC2835g interfaceC2835g) {
        this.a = interfaceC2835g;
    }

    public static /* synthetic */ BaseStream f(InterfaceC2835g interfaceC2835g) {
        if (interfaceC2835g == null) {
            return null;
        }
        if (interfaceC2835g instanceof C2825e) {
            return ((C2825e) interfaceC2835g).a;
        }
        if (interfaceC2835g instanceof C) {
            return B.f((C) interfaceC2835g);
        }
        if (interfaceC2835g instanceof IntStream) {
            return IntStream.Wrapper.convert((IntStream) interfaceC2835g);
        }
        if (interfaceC2835g instanceof InterfaceC2871n0) {
            return C2866m0.f((InterfaceC2871n0) interfaceC2835g);
        }
        return interfaceC2835g instanceof Stream ? Stream.Wrapper.convert((Stream) interfaceC2835g) : new C2830f(interfaceC2835g);
    }

    @Override // java.util.stream.BaseStream, java.lang.AutoCloseable
    public final /* synthetic */ void close() throws Exception {
        this.a.close();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        InterfaceC2835g interfaceC2835g = this.a;
        if (obj instanceof C2830f) {
            obj = ((C2830f) obj).a;
        }
        return interfaceC2835g.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ boolean isParallel() {
        return this.a.isParallel();
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ Iterator iterator() {
        return this.a.iterator();
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ BaseStream onClose(Runnable runnable) {
        return f(this.a.onClose(runnable));
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ BaseStream parallel() {
        return f(this.a.parallel());
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ BaseStream sequential() {
        return f(this.a.sequential());
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ Spliterator spliterator() {
        return j$.util.Spliterator.Wrapper.convert(this.a.spliterator());
    }

    @Override // java.util.stream.BaseStream
    public final /* synthetic */ BaseStream unordered() {
        return f(this.a.unordered());
    }
}
