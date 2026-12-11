package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Q implements J3, K3 {
    public final boolean a;

    public Q(boolean z) {
        this.a = z;
    }

    public final void a(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        if (this.a) {
            new S(abstractC2921x1, spliterator, this).invoke();
        } else {
            new T(abstractC2921x1, spliterator, abstractC2921x1.u0(this)).invoke();
        }
    }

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
    public final /* synthetic */ void c(long j) {
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void end() {
    }

    @Override // j$.util.stream.J3
    public final int u() {
        if (this.a) {
            return 0;
        }
        return EnumC2824d3.r;
    }
}
