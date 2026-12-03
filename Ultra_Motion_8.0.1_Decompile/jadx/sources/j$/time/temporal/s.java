package j$.time.temporal;

import j$.time.DateTimeException;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes7.dex */
public final class s implements Serializable {
    private static final long serialVersionUID = -7317881728594519368L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f72980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f72981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f72982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f72983d;

    private s(long j2, long j3, long j4, long j5) {
        this.f72980a = j2;
        this.f72981b = j3;
        this.f72982c = j4;
        this.f72983d = j5;
    }

    private String c(long j2, p pVar) {
        if (pVar == null) {
            return "Invalid value (valid values " + this + "): " + j2;
        }
        return "Invalid value for " + pVar + " (valid values " + this + "): " + j2;
    }

    public static s j(long j2, long j3) {
        if (j2 <= j3) {
            return new s(j2, j2, j3, j3);
        }
        throw new IllegalArgumentException("Minimum value must be less than maximum value");
    }

    public static s k(long j2, long j3, long j4) {
        if (j2 > 1) {
            throw new IllegalArgumentException("Smallest minimum value must be less than largest minimum value");
        }
        if (j3 > j4) {
            throw new IllegalArgumentException("Smallest maximum value must be less than largest maximum value");
        }
        if (1 <= j4) {
            return new s(j2, 1L, j3, j4);
        }
        throw new IllegalArgumentException("Minimum value must be less than maximum value");
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        long j2 = this.f72980a;
        long j3 = this.f72981b;
        if (j2 > j3) {
            throw new InvalidObjectException("Smallest minimum value must be less than largest minimum value");
        }
        long j4 = this.f72982c;
        long j5 = this.f72983d;
        if (j4 > j5) {
            throw new InvalidObjectException("Smallest maximum value must be less than largest maximum value");
        }
        if (j3 > j5) {
            throw new InvalidObjectException("Minimum value must be less than maximum value");
        }
    }

    public final int a(long j2, p pVar) {
        if (h() && i(j2)) {
            return (int) j2;
        }
        throw new DateTimeException(c(j2, pVar));
    }

    public final void b(long j2, p pVar) {
        if (!i(j2)) {
            throw new DateTimeException(c(j2, pVar));
        }
    }

    public final long d() {
        return this.f72983d;
    }

    public final long e() {
        return this.f72980a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof s) {
            s sVar = (s) obj;
            if (this.f72980a == sVar.f72980a && this.f72981b == sVar.f72981b && this.f72982c == sVar.f72982c && this.f72983d == sVar.f72983d) {
                return true;
            }
        }
        return false;
    }

    public final long f() {
        return this.f72982c;
    }

    public final boolean g() {
        return this.f72980a == this.f72981b && this.f72982c == this.f72983d;
    }

    public final boolean h() {
        return this.f72980a >= -2147483648L && this.f72983d <= 2147483647L;
    }

    public final int hashCode() {
        long j2 = this.f72981b;
        long j3 = this.f72980a + (j2 << 16) + (j2 >> 48);
        long j4 = this.f72982c;
        long j5 = j3 + (j4 << 32) + (j4 >> 32);
        long j6 = this.f72983d;
        long j7 = j5 + (j6 << 48) + (j6 >> 16);
        return (int) ((j7 >>> 32) ^ j7);
    }

    public final boolean i(long j2) {
        return j2 >= this.f72980a && j2 <= this.f72983d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        long j2 = this.f72980a;
        sb.append(j2);
        long j3 = this.f72981b;
        if (j2 != j3) {
            sb.append('/');
            sb.append(j3);
        }
        sb.append(" - ");
        long j4 = this.f72982c;
        sb.append(j4);
        long j5 = this.f72983d;
        if (j4 != j5) {
            sb.append('/');
            sb.append(j5);
        }
        return sb.toString();
    }
}
