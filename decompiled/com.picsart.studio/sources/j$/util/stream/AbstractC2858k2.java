package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: renamed from: j$.util.stream.k2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2858k2 implements InterfaceC2878o2 {
    public final InterfaceC2878o2 a;

    public AbstractC2858k2(InterfaceC2878o2 interfaceC2878o2) {
        this.a = (InterfaceC2878o2) Objects.requireNonNull(interfaceC2878o2);
    }

    @Override // j$.util.stream.InterfaceC2878o2, j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC2921x1.A();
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

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public void c(long j) {
        this.a.c(j);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public boolean e() {
        return this.a.e();
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public void end() {
        this.a.end();
    }
}
