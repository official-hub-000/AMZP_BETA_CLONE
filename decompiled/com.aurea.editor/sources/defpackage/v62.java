package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface v62 extends hi {
    @Override // defpackage.hi
    default g26 a(rx5 rx5Var) {
        return new uw4(this);
    }

    float b(long j, float f, float f2, float f3);

    float c(long j, float f, float f2, float f3);

    long d(float f, float f2, float f3);

    default float e(float f, float f2, float f3) {
        return c(d(f, f2, f3), f, f2, f3);
    }
}
