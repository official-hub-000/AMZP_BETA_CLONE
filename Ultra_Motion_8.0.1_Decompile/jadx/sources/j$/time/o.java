package j$.time;

import j$.time.chrono.ChronoLocalDate;
import j$.time.chrono.Chronology;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements j$.time.temporal.o, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o f72928d = new o(0, 0, 0);
    private static final long serialVersionUID = -3587258372562876L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f72929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f72930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f72931c;

    static {
        Pattern.compile("([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?", 2);
        c.c(new Object[]{ChronoUnit.YEARS, ChronoUnit.MONTHS, ChronoUnit.DAYS});
    }

    private o(int i2, int i3, int i5) {
        this.f72929a = i2;
        this.f72930b = i3;
        this.f72931c = i5;
    }

    public static o b(int i2) {
        return i2 == 0 ? f72928d : new o(0, 0, i2);
    }

    static o c(ObjectInput objectInput) throws IOException {
        int i2 = objectInput.readInt();
        int i3 = objectInput.readInt();
        int i5 = objectInput.readInt();
        return ((i2 | i3) | i5) == 0 ? f72928d : new o(i2, i3, i5);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new p((byte) 14, this);
    }

    public final int a() {
        return this.f72931c;
    }

    public final long d() {
        return (((long) this.f72929a) * 12) + ((long) this.f72930b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            o oVar = (o) obj;
            if (this.f72929a == oVar.f72929a && this.f72930b == oVar.f72930b && this.f72931c == oVar.f72931c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.f72931c, 16) + Integer.rotateLeft(this.f72930b, 8) + this.f72929a;
    }

    @Override // j$.time.temporal.o
    public final Temporal q(ChronoLocalDate chronoLocalDate) {
        ChronoLocalDate chronoLocalDateB;
        Chronology chronology = (Chronology) chronoLocalDate.e(j$.time.temporal.q.a());
        if (chronology != null && !j$.time.chrono.p.f72780e.equals(chronology)) {
            throw new DateTimeException("Chronology mismatch, expected: ISO, actual: " + chronology.u());
        }
        if (this.f72930b == 0) {
            int i2 = this.f72929a;
            chronoLocalDateB = chronoLocalDate;
            if (i2 != 0) {
                chronoLocalDateB = chronoLocalDate.b(i2, (TemporalUnit) ChronoUnit.YEARS);
            }
        } else {
            long jD = d();
            chronoLocalDateB = chronoLocalDate;
            if (jD != 0) {
                chronoLocalDateB = chronoLocalDate.b(jD, (TemporalUnit) ChronoUnit.MONTHS);
            }
        }
        int i3 = this.f72931c;
        return i3 != 0 ? chronoLocalDateB.b(i3, (TemporalUnit) ChronoUnit.DAYS) : chronoLocalDateB;
    }

    public final String toString() {
        if (this == f72928d) {
            return "P0D";
        }
        StringBuilder sb = new StringBuilder("P");
        int i2 = this.f72929a;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('Y');
        }
        int i3 = this.f72930b;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('M');
        }
        int i5 = this.f72931c;
        if (i5 != 0) {
            sb.append(i5);
            sb.append('D');
        }
        return sb.toString();
    }

    final void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeInt(this.f72929a);
        objectOutput.writeInt(this.f72930b);
        objectOutput.writeInt(this.f72931c);
    }
}
