package j$.time.chrono;

import j$.time.DateTimeException;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;

/* JADX INFO: renamed from: j$.time.chrono.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
final class C2731f implements j$.time.temporal.o, Serializable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f72753e = 0;
    private static final long serialVersionUID = 57387258289L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Chronology f72754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final int f72755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final int f72756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final int f72757d;

    static {
        j$.time.c.c(new Object[]{ChronoUnit.YEARS, ChronoUnit.MONTHS, ChronoUnit.DAYS});
    }

    C2731f(Chronology chronology, int i2, int i3, int i5) {
        this.f72754a = chronology;
        this.f72755b = i2;
        this.f72756c = i3;
        this.f72757d = i5;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2731f) {
            C2731f c2731f = (C2731f) obj;
            if (this.f72755b == c2731f.f72755b && this.f72756c == c2731f.f72756c && this.f72757d == c2731f.f72757d && this.f72754a.equals(c2731f.f72754a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f72754a.hashCode() ^ (Integer.rotateLeft(this.f72757d, 16) + (Integer.rotateLeft(this.f72756c, 8) + this.f72755b));
    }

    @Override // j$.time.temporal.o
    public final Temporal q(ChronoLocalDate chronoLocalDate) {
        Chronology chronology = (Chronology) chronoLocalDate.e(j$.time.temporal.q.a());
        Chronology chronology2 = this.f72754a;
        if (chronology != null && !chronology2.equals(chronology)) {
            throw new DateTimeException("Chronology mismatch, expected: " + chronology2.u() + ", actual: " + chronology.u());
        }
        int i2 = this.f72755b;
        int i3 = this.f72756c;
        Temporal temporalB = chronoLocalDate;
        if (i3 != 0) {
            j$.time.temporal.s sVarZ = chronology2.Z(j$.time.temporal.a.MONTH_OF_YEAR);
            long jD = (sVarZ.g() && sVarZ.h()) ? (sVarZ.d() - sVarZ.e()) + 1 : -1L;
            ChronoLocalDate chronoLocalDateB = chronoLocalDate;
            if (jD > 0) {
                temporalB = chronoLocalDate.b((((long) i2) * jD) + ((long) i3), (TemporalUnit) ChronoUnit.MONTHS);
            } else {
                if (i2 != 0) {
                    chronoLocalDateB = chronoLocalDate.b(i2, (TemporalUnit) ChronoUnit.YEARS);
                }
                temporalB = chronoLocalDateB.b(i3, (TemporalUnit) ChronoUnit.MONTHS);
            }
        } else if (i2 != 0) {
            temporalB = chronoLocalDate.b(i2, (TemporalUnit) ChronoUnit.YEARS);
        }
        int i5 = this.f72757d;
        return i5 != 0 ? temporalB.b(i5, ChronoUnit.DAYS) : temporalB;
    }

    public final String toString() {
        Chronology chronology = this.f72754a;
        int i2 = this.f72757d;
        int i3 = this.f72756c;
        int i5 = this.f72755b;
        if (i5 == 0 && i3 == 0 && i2 == 0) {
            return chronology.toString() + " P0D";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(chronology.toString());
        sb.append(" P");
        if (i5 != 0) {
            sb.append(i5);
            sb.append('Y');
        }
        if (i3 != 0) {
            sb.append(i3);
            sb.append('M');
        }
        if (i2 != 0) {
            sb.append(i2);
            sb.append('D');
        }
        return sb.toString();
    }

    final void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.writeUTF(this.f72754a.u());
        objectOutput.writeInt(this.f72755b);
        objectOutput.writeInt(this.f72756c);
        objectOutput.writeInt(this.f72757d);
    }

    protected Object writeReplace() {
        return new B((byte) 9, this);
    }
}
