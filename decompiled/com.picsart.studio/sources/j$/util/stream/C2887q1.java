package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.LongConsumer;

/* JADX INFO: renamed from: j$.util.stream.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2887q1 extends AbstractC2896s1 implements InterfaceC2873n2 {
    public final long[] h;

    public C2887q1(Spliterator spliterator, AbstractC2921x1 abstractC2921x1, long[] jArr) {
        super(spliterator, abstractC2921x1, jArr.length);
        this.h = jArr;
    }

    public C2887q1(C2887q1 c2887q1, Spliterator spliterator, long j, long j2) {
        super(c2887q1, spliterator, j, j2, c2887q1.h.length);
        this.h = c2887q1.h;
    }

    @Override // j$.util.stream.AbstractC2896s1
    public final AbstractC2896s1 a(Spliterator spliterator, long j, long j2) {
        return new C2887q1(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.AbstractC2896s1, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(this.f));
        }
        long[] jArr = this.h;
        this.f = i + 1;
        jArr[i] = j;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        l((Long) obj);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.c(this, longConsumer);
    }

    @Override // j$.util.stream.InterfaceC2873n2
    public final /* synthetic */ void l(Long l) {
        AbstractC2921x1.F(this, l);
    }
}
