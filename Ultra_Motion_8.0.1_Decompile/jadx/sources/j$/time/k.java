package j$.time;

import j$.time.chrono.Chronology;
import j$.time.format.DateTimeFormatterBuilder;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalQuery;
import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements TemporalAccessor, j$.time.temporal.l, Comparable, Serializable {
    private static final long serialVersionUID = -939150713474957432L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f72922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f72923b;

    static {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder.f("--");
        dateTimeFormatterBuilder.n(j$.time.temporal.a.MONTH_OF_YEAR, 2);
        dateTimeFormatterBuilder.e('-');
        dateTimeFormatterBuilder.n(j$.time.temporal.a.DAY_OF_MONTH, 2);
        dateTimeFormatterBuilder.toFormatter();
    }

    private k(int i2, int i3) {
        this.f72922a = i2;
        this.f72923b = i3;
    }

    static k q(ObjectInput objectInput) throws IOException {
        byte b2 = objectInput.readByte();
        byte b4 = objectInput.readByte();
        Month monthL = Month.L(b2);
        Objects.requireNonNull(monthL, "month");
        j$.time.temporal.a.DAY_OF_MONTH.e0(b4);
        if (b4 <= monthL.C()) {
            return new k(monthL.getValue(), b4);
        }
        throw new DateTimeException("Illegal value for DayOfMonth field, value " + ((int) b4) + " is not valid for month " + monthL.name());
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new p((byte) 13, this);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        k kVar = (k) obj;
        int i2 = this.f72922a - kVar.f72922a;
        return i2 == 0 ? this.f72923b - kVar.f72923b : i2;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object e(TemporalQuery temporalQuery) {
        return temporalQuery == j$.time.temporal.q.a() ? j$.time.chrono.p.f72780e : super.e(temporalQuery);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            k kVar = (k) obj;
            if (this.f72922a == kVar.f72922a && this.f72923b == kVar.f72923b) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.l
    public final Temporal f(Temporal temporal) {
        if (!Chronology.G(temporal).equals(j$.time.chrono.p.f72780e)) {
            throw new DateTimeException("Adjustment only supported on ISO date-time");
        }
        Temporal temporalA = temporal.a(this.f72922a, j$.time.temporal.a.MONTH_OF_YEAR);
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return temporalA.a(Math.min(temporalA.l(aVar).d(), this.f72923b), aVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean g(j$.time.temporal.p pVar) {
        if (pVar instanceof j$.time.temporal.a) {
            return pVar == j$.time.temporal.a.MONTH_OF_YEAR || pVar == j$.time.temporal.a.DAY_OF_MONTH;
        }
        return pVar != null && pVar.a0(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long h(j$.time.temporal.p pVar) {
        int i2;
        if (!(pVar instanceof j$.time.temporal.a)) {
            return pVar.s(this);
        }
        int i3 = j.f72921a[((j$.time.temporal.a) pVar).ordinal()];
        if (i3 == 1) {
            i2 = this.f72923b;
        } else {
            if (i3 != 2) {
                throw new j$.time.temporal.r(b.a("Unsupported field: ", pVar));
            }
            i2 = this.f72922a;
        }
        return i2;
    }

    public final int hashCode() {
        return (this.f72922a << 6) + this.f72923b;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int j(j$.time.temporal.p pVar) {
        return l(pVar).a(h(pVar), pVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.s l(j$.time.temporal.p pVar) {
        int i2;
        if (pVar == j$.time.temporal.a.MONTH_OF_YEAR) {
            return pVar.C();
        }
        if (pVar != j$.time.temporal.a.DAY_OF_MONTH) {
            return super.l(pVar);
        }
        int i3 = this.f72922a;
        Month monthL = Month.L(i3);
        monthL.getClass();
        int i5 = i.f72920a[monthL.ordinal()];
        if (i5 != 1) {
            i2 = (i5 == 2 || i5 == 3 || i5 == 4 || i5 == 5) ? 30 : 31;
        } else {
            i2 = 28;
        }
        return j$.time.temporal.s.k(1L, i2, Month.L(i3).C());
    }

    final void s(DataOutput dataOutput) {
        dataOutput.writeByte(this.f72922a);
        dataOutput.writeByte(this.f72923b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(10);
        sb.append("--");
        int i2 = this.f72922a;
        sb.append(i2 < 10 ? "0" : "");
        sb.append(i2);
        int i3 = this.f72923b;
        sb.append(i3 < 10 ? "-0" : "-");
        sb.append(i3);
        return sb.toString();
    }
}
