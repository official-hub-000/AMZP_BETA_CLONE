package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;

/* JADX INFO: renamed from: j$.util.stream.t3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2903t3 extends AbstractC2918w3 implements j$.util.T {
    @Override // j$.util.stream.AbstractC2928y3
    public final Spliterator a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new C2903t3((j$.util.T) spliterator, j, j2, j3, j4);
    }

    @Override // j$.util.stream.AbstractC2918w3
    public final Object b() {
        return new A0(1);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.com.android.tools.r8.a.g(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.com.android.tools.r8.a.w(this, consumer);
    }
}
