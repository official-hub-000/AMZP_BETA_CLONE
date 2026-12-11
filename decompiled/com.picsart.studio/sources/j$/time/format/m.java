package j$.time.format;

import j$.time.LocalDate;
import j$.time.chrono.InterfaceC2775b;
import j$.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends j {
    public static final LocalDate h = LocalDate.Q(2000, 1, 1);
    public final InterfaceC2775b g;

    public m(j$.time.temporal.p pVar, int i, int i2, InterfaceC2775b interfaceC2775b, int i3) {
        super(pVar, i, i2, A.NOT_NEGATIVE, i3);
        this.g = interfaceC2775b;
    }

    @Override // j$.time.format.j
    public final long a(u uVar, long j) {
        long jAbs = Math.abs(j);
        InterfaceC2775b interfaceC2775b = this.g;
        long jI = interfaceC2775b != null ? j$.com.android.tools.r8.a.K(uVar.a).w(interfaceC2775b).i(this.a) : 0;
        long[] jArr = j.f;
        if (j >= jI) {
            long j2 = jArr[this.b];
            if (j < jI + j2) {
                return jAbs % j2;
            }
        }
        return jAbs % jArr[this.c];
    }

    @Override // j$.time.format.j
    public final j b() {
        if (this.e == -1) {
            return this;
        }
        return new m(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.j
    public final j c(int i) {
        return new m(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.j
    public final String toString() {
        Object objRequireNonNull = this.g;
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(0, "defaultObj");
        }
        return "ReducedValue(" + this.a + "," + this.b + "," + this.c + "," + objRequireNonNull + ")";
    }
}
