package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Y1 extends T1 implements S1 {
    public long b;

    public /* synthetic */ void accept(double d) {
        AbstractC2921x1.A();
        throw null;
    }

    public /* synthetic */ void accept(int i) {
        AbstractC2921x1.H();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        AbstractC2921x1.I();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        this.b = 0L;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void end() {
    }
}
