package j$.util.stream;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: renamed from: j$.util.stream.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2843h2 implements InterfaceC2863l2 {
    public final InterfaceC2878o2 a;

    public AbstractC2843h2(InterfaceC2878o2 interfaceC2878o2) {
        this.a = (InterfaceC2878o2) Objects.requireNonNull(interfaceC2878o2);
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
    public final /* bridge */ /* synthetic */ void accept(Object obj) {
        n((Double) obj);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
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

    @Override // j$.util.stream.InterfaceC2863l2
    public final /* synthetic */ void n(Double d) {
        AbstractC2921x1.B(this, d);
    }
}
