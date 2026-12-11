package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.DoubleConsumer;

/* JADX INFO: renamed from: j$.util.stream.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2877o1 extends AbstractC2896s1 implements InterfaceC2863l2 {
    public final double[] h;

    public C2877o1(Spliterator spliterator, AbstractC2921x1 abstractC2921x1, double[] dArr) {
        super(spliterator, abstractC2921x1, dArr.length);
        this.h = dArr;
    }

    public C2877o1(C2877o1 c2877o1, Spliterator spliterator, long j, long j2) {
        super(c2877o1, spliterator, j, j2, c2877o1.h.length);
        this.h = c2877o1.h;
    }

    @Override // j$.util.stream.AbstractC2896s1
    public final AbstractC2896s1 a(Spliterator spliterator, long j, long j2) {
        return new C2877o1(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.AbstractC2896s1, j$.util.stream.InterfaceC2878o2, j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final void accept(double d) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(this.f));
        }
        double[] dArr = this.h;
        this.f = i + 1;
        dArr[i] = d;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        n((Double) obj);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // j$.util.stream.InterfaceC2863l2
    public final /* synthetic */ void n(Double d) {
        AbstractC2921x1.B(this, d);
    }
}
