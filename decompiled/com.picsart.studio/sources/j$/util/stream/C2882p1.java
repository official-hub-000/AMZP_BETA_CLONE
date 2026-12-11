package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: renamed from: j$.util.stream.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2882p1 extends AbstractC2896s1 implements InterfaceC2868m2 {
    public final int[] h;

    public C2882p1(Spliterator spliterator, AbstractC2921x1 abstractC2921x1, int[] iArr) {
        super(spliterator, abstractC2921x1, iArr.length);
        this.h = iArr;
    }

    public C2882p1(C2882p1 c2882p1, Spliterator spliterator, long j, long j2) {
        super(c2882p1, spliterator, j, j2, c2882p1.h.length);
        this.h = c2882p1.h;
    }

    @Override // j$.util.stream.AbstractC2896s1
    public final AbstractC2896s1 a(Spliterator spliterator, long j, long j2) {
        return new C2882p1(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.AbstractC2896s1, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        int i2 = this.f;
        if (i2 >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(this.f));
        }
        int[] iArr = this.h;
        this.f = i2 + 1;
        iArr[i2] = i;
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
