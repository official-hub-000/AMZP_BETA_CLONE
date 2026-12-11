package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import j$.util.function.IntConsumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: renamed from: j$.util.stream.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2848i2 implements InterfaceC2868m2 {
    public final InterfaceC2878o2 a;

    public AbstractC2848i2(InterfaceC2878o2 interfaceC2878o2) {
        this.a = (InterfaceC2878o2) Objects.requireNonNull(interfaceC2878o2);
    }

    @Override // j$.util.stream.InterfaceC2878o2, j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final /* synthetic */ void accept(double d) {
        AbstractC2921x1.A();
        throw null;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void accept(long j) {
        AbstractC2921x1.I();
        throw null;
    }

    @Override // java.util.function.Consumer
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        d((Integer) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public void c(long j) {
        this.a.c(j);
    }

    @Override // j$.util.stream.InterfaceC2868m2
    public final /* synthetic */ void d(Integer num) {
        AbstractC2921x1.D(this, num);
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
