package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class J implements K3 {
    public boolean a;
    public Object b;

    @Override // j$.util.stream.InterfaceC2878o2, j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public /* synthetic */ void accept(double d) {
        AbstractC2921x1.A();
        throw null;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public /* synthetic */ void accept(int i) {
        AbstractC2921x1.H();
        throw null;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public /* synthetic */ void accept(long j) {
        AbstractC2921x1.I();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void n(Object obj) {
        if (this.a) {
            return;
        }
        this.a = true;
        this.b = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void c(long j) {
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        return this.a;
    }

    @Override // j$.util.stream.InterfaceC2878o2
    public final /* synthetic */ void end() {
    }
}
