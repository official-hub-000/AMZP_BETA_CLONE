package j$.time.chrono;

import j$.time.DateTimeException;
import j$.time.LocalDate;
import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public final class v implements j, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v f72789d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final v[] f72790e;
    private static final long serialVersionUID = 1466499369062886794L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final transient int f72791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final transient LocalDate f72792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final transient String f72793c;

    static {
        v vVar = new v(-1, LocalDate.of(1868, 1, 1), "Meiji");
        f72789d = vVar;
        f72790e = new v[]{vVar, new v(0, LocalDate.of(1912, 7, 30), "Taisho"), new v(1, LocalDate.of(1926, 12, 25), "Showa"), new v(2, LocalDate.of(1989, 1, 8), "Heisei"), new v(3, LocalDate.of(2019, 5, 1), "Reiwa")};
    }

    private v(int i2, LocalDate localDate, String str) {
        this.f72791a = i2;
        this.f72792b = localDate;
        this.f72793c = str;
    }

    static v q(LocalDate localDate) {
        if (localDate.a0(u.f72785d)) {
            throw new DateTimeException("JapaneseDate before Meiji 6 are not supported");
        }
        v[] vVarArr = f72790e;
        for (int length = vVarArr.length - 1; length >= 0; length--) {
            v vVar = vVarArr[length];
            if (localDate.compareTo((ChronoLocalDate) vVar.f72792b) >= 0) {
                return vVar;
            }
        }
        return null;
    }

    static v r() {
        v[] vVarArr = f72790e;
        return vVarArr[vVarArr.length - 1];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static v u(int i2) {
        int i3 = i2 + 1;
        if (i3 >= 0) {
            v[] vVarArr = f72790e;
            if (i3 < vVarArr.length) {
                return vVarArr[i3];
            }
        }
        throw new DateTimeException("Invalid era: " + i2);
    }

    static long v() {
        long jF = j$.time.temporal.a.DAY_OF_YEAR.C().f();
        for (v vVar : f72790e) {
            jF = Math.min(jF, (vVar.f72792b.M() - vVar.f72792b.X()) + 1);
            if (vVar.t() != null) {
                jF = Math.min(jF, vVar.t().f72792b.X() - 1);
            }
        }
        return jF;
    }

    private Object writeReplace() {
        return new B((byte) 5, this);
    }

    static long x() {
        int year = 1000000000 - r().f72792b.getYear();
        v[] vVarArr = f72790e;
        int year2 = vVarArr[0].f72792b.getYear();
        for (int i2 = 1; i2 < vVarArr.length; i2++) {
            v vVar = vVarArr[i2];
            year = Math.min(year, (vVar.f72792b.getYear() - year2) + 1);
            year2 = vVar.f72792b.getYear();
        }
        return year;
    }

    public static v[] y() {
        v[] vVarArr = f72790e;
        return (v[]) Arrays.copyOf(vVarArr, vVarArr.length);
    }

    final void A(DataOutput dataOutput) throws IOException {
        dataOutput.writeByte(this.f72791a);
    }

    @Override // j$.time.chrono.j
    public final int getValue() {
        return this.f72791a;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.s l(j$.time.temporal.p pVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        return pVar == aVar ? s.f72783e.Z(aVar) : super.l(pVar);
    }

    final LocalDate s() {
        return this.f72792b;
    }

    final v t() {
        if (this == r()) {
            return null;
        }
        return u(this.f72791a + 1);
    }

    public final String toString() {
        return this.f72793c;
    }
}
