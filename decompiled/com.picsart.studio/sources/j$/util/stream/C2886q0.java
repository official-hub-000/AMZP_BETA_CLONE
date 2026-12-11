package j$.util.stream;

import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;
import java.util.function.IntPredicate;

/* JADX INFO: renamed from: j$.util.stream.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2886q0 extends AbstractC2900t0 implements InterfaceC2868m2 {
    public final /* synthetic */ EnumC2905u0 c;
    public final /* synthetic */ IntPredicate d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2886q0(EnumC2905u0 enumC2905u0, IntPredicate intPredicate) {
        super(enumC2905u0);
        this.c = enumC2905u0;
        this.d = intPredicate;
    }

    @Override // j$.util.stream.AbstractC2900t0, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        if (this.a) {
            return;
        }
        boolean zTest = this.d.test(i);
        EnumC2905u0 enumC2905u0 = this.c;
        if (zTest == enumC2905u0.a) {
            this.a = true;
            this.b = enumC2905u0.b;
        }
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
}
