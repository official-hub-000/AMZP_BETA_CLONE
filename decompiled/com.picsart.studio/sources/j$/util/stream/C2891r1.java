package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: renamed from: j$.util.stream.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2891r1 extends AbstractC2896s1 {
    public final Object[] h;

    public C2891r1(Spliterator spliterator, AbstractC2921x1 abstractC2921x1, Object[] objArr) {
        super(spliterator, abstractC2921x1, objArr.length);
        this.h = objArr;
    }

    public C2891r1(C2891r1 c2891r1, Spliterator spliterator, long j, long j2) {
        super(c2891r1, spliterator, j, j2, c2891r1.h.length);
        this.h = c2891r1.h;
    }

    @Override // j$.util.stream.AbstractC2896s1
    public final AbstractC2896s1 a(Spliterator spliterator, long j, long j2) {
        return new C2891r1(this, spliterator, j, j2);
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(this.f));
        }
        Object[] objArr = this.h;
        this.f = i + 1;
        objArr[i] = obj;
    }
}
