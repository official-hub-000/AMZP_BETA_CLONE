package j$.util.stream;

import java.util.function.LongBinaryOperator;

/* JADX INFO: renamed from: j$.util.stream.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2926y1 extends AbstractC2921x1 {
    public final /* synthetic */ LongBinaryOperator h;
    public final /* synthetic */ long i;

    public C2926y1(EnumC2829e3 enumC2829e3, LongBinaryOperator longBinaryOperator, long j) {
        this.h = longBinaryOperator;
        this.i = j;
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final S1 s0() {
        return new Q1(this.i, this.h);
    }
}
