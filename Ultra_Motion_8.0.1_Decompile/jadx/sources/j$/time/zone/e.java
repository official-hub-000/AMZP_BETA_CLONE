package j$.time.zone;

import com.caoccao.javet.interop.engine.JavetEngineConfig;
import j$.time.DayOfWeek;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.Month;
import j$.time.ZoneOffset;
import j$.time.chrono.p;
import j$.time.temporal.m;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Serializable {
    private static final long serialVersionUID = 6889046316657758795L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Month f73005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final byte f73006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final DayOfWeek f73007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final LocalTime f73008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final boolean f73009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final d f73010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final ZoneOffset f73011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final ZoneOffset f73012h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final ZoneOffset f73013i;

    e(Month month, int i2, DayOfWeek dayOfWeek, LocalTime localTime, boolean z2, d dVar, ZoneOffset zoneOffset, ZoneOffset zoneOffset2, ZoneOffset zoneOffset3) {
        this.f73005a = month;
        this.f73006b = (byte) i2;
        this.f73007c = dayOfWeek;
        this.f73008d = localTime;
        this.f73009e = z2;
        this.f73010f = dVar;
        this.f73011g = zoneOffset;
        this.f73012h = zoneOffset2;
        this.f73013i = zoneOffset3;
    }

    static e b(ObjectInput objectInput) {
        int totalSeconds;
        ZoneOffset zoneOffsetOfTotalSeconds;
        int i2 = objectInput.readInt();
        Month monthL = Month.L(i2 >>> 28);
        int i3 = ((264241152 & i2) >>> 22) - 32;
        int i5 = (3670016 & i2) >>> 19;
        DayOfWeek dayOfWeekQ = i5 == 0 ? null : DayOfWeek.q(i5);
        int i7 = (507904 & i2) >>> 14;
        d dVar = d.values()[(i2 & 12288) >>> 12];
        int i8 = (i2 & 4080) >>> 4;
        int i9 = (i2 & 12) >>> 2;
        int i10 = i2 & 3;
        LocalTime localTimeY = i7 == 31 ? LocalTime.Y(objectInput.readInt()) : LocalTime.L(i7 % 24);
        ZoneOffset zoneOffsetOfTotalSeconds2 = ZoneOffset.ofTotalSeconds(i8 == 255 ? objectInput.readInt() : (i8 - 128) * 900);
        if (i9 == 3) {
            totalSeconds = objectInput.readInt();
        } else {
            totalSeconds = (i9 * 1800) + zoneOffsetOfTotalSeconds2.getTotalSeconds();
        }
        ZoneOffset zoneOffsetOfTotalSeconds3 = ZoneOffset.ofTotalSeconds(totalSeconds);
        if (i10 == 3) {
            zoneOffsetOfTotalSeconds = ZoneOffset.ofTotalSeconds(objectInput.readInt());
        } else {
            zoneOffsetOfTotalSeconds = ZoneOffset.ofTotalSeconds((i10 * 1800) + zoneOffsetOfTotalSeconds2.getTotalSeconds());
        }
        ZoneOffset zoneOffset = zoneOffsetOfTotalSeconds;
        boolean z2 = i7 == 24;
        Objects.requireNonNull(monthL, "month");
        Objects.requireNonNull(localTimeY, "time");
        Objects.requireNonNull(dVar, "timeDefnition");
        Objects.requireNonNull(zoneOffsetOfTotalSeconds2, "standardOffset");
        Objects.requireNonNull(zoneOffsetOfTotalSeconds3, "offsetBefore");
        Objects.requireNonNull(zoneOffset, "offsetAfter");
        if (i3 < -28 || i3 > 31 || i3 == 0) {
            throw new IllegalArgumentException("Day of month indicator must be between -28 and 31 inclusive excluding zero");
        }
        if (z2 && !localTimeY.equals(LocalTime.MIDNIGHT)) {
            throw new IllegalArgumentException("Time must be midnight when end of day flag is true");
        }
        if (localTimeY.getNano() == 0) {
            return new e(monthL, i3, dayOfWeekQ, localTimeY, z2, dVar, zoneOffsetOfTotalSeconds2, zoneOffsetOfTotalSeconds3, zoneOffset);
        }
        throw new IllegalArgumentException("Time's nano-of-second must be zero");
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a((byte) 3, this);
    }

    public final b a(int i2) {
        LocalDate localDateG0;
        Month month = this.f73005a;
        DayOfWeek dayOfWeek = this.f73007c;
        byte b2 = this.f73006b;
        if (b2 < 0) {
            localDateG0 = LocalDate.g0(i2, month, month.s(p.f72780e.E(i2)) + 1 + b2);
            if (dayOfWeek != null) {
                localDateG0 = localDateG0.c(new m(dayOfWeek.getValue(), 1));
            }
        } else {
            localDateG0 = LocalDate.g0(i2, month, b2);
            if (dayOfWeek != null) {
                localDateG0 = localDateG0.c(new m(dayOfWeek.getValue(), 0));
            }
        }
        if (this.f73009e) {
            localDateG0 = localDateG0.j0(1L);
        }
        LocalDateTime localDateTimeF0 = LocalDateTime.f0(localDateG0, this.f73008d);
        int i3 = c.f73003a[this.f73010f.ordinal()];
        ZoneOffset zoneOffset = this.f73012h;
        if (i3 == 1) {
            localDateTimeF0 = localDateTimeF0.i0(zoneOffset.getTotalSeconds() - ZoneOffset.UTC.getTotalSeconds());
        } else if (i3 == 2) {
            localDateTimeF0 = localDateTimeF0.i0(zoneOffset.getTotalSeconds() - this.f73011g.getTotalSeconds());
        }
        return new b(localDateTimeF0, zoneOffset, this.f73013i);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            if (this.f73005a == eVar.f73005a && this.f73006b == eVar.f73006b && this.f73007c == eVar.f73007c && this.f73010f == eVar.f73010f && this.f73008d.equals(eVar.f73008d) && this.f73009e == eVar.f73009e && this.f73011g.equals(eVar.f73011g) && this.f73012h.equals(eVar.f73012h) && this.f73013i.equals(eVar.f73013i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int secondOfDay = ((this.f73008d.toSecondOfDay() + (this.f73009e ? 1 : 0)) << 15) + (this.f73005a.ordinal() << 11) + ((this.f73006b + 32) << 5);
        DayOfWeek dayOfWeek = this.f73007c;
        return ((this.f73011g.hashCode() ^ (this.f73010f.ordinal() + (secondOfDay + ((dayOfWeek == null ? 7 : dayOfWeek.ordinal()) << 2)))) ^ this.f73012h.hashCode()) ^ this.f73013i.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransitionRule[");
        ZoneOffset zoneOffset = this.f73012h;
        ZoneOffset zoneOffset2 = this.f73013i;
        sb.append(zoneOffset.compareTo(zoneOffset2) > 0 ? "Gap " : "Overlap ");
        sb.append(zoneOffset);
        sb.append(" to ");
        sb.append(zoneOffset2);
        sb.append(", ");
        Month month = this.f73005a;
        byte b2 = this.f73006b;
        DayOfWeek dayOfWeek = this.f73007c;
        if (dayOfWeek == null) {
            sb.append(month.name());
            sb.append(' ');
            sb.append((int) b2);
        } else if (b2 == -1) {
            sb.append(dayOfWeek.name());
            sb.append(" on or before last day of ");
            sb.append(month.name());
        } else if (b2 < 0) {
            sb.append(dayOfWeek.name());
            sb.append(" on or before last day minus ");
            sb.append((-b2) - 1);
            sb.append(" of ");
            sb.append(month.name());
        } else {
            sb.append(dayOfWeek.name());
            sb.append(" on or after ");
            sb.append(month.name());
            sb.append(' ');
            sb.append((int) b2);
        }
        sb.append(" at ");
        sb.append(this.f73009e ? "24:00" : this.f73008d.toString());
        sb.append(" ");
        sb.append(this.f73010f);
        sb.append(", standard offset ");
        sb.append(this.f73011g);
        sb.append(']');
        return sb.toString();
    }

    final void writeExternal(ObjectOutput objectOutput) {
        int hour;
        LocalTime localTime = this.f73008d;
        boolean z2 = this.f73009e;
        int secondOfDay = z2 ? 86400 : localTime.toSecondOfDay();
        int totalSeconds = this.f73011g.getTotalSeconds();
        ZoneOffset zoneOffset = this.f73012h;
        int totalSeconds2 = zoneOffset.getTotalSeconds() - totalSeconds;
        ZoneOffset zoneOffset2 = this.f73013i;
        int totalSeconds3 = zoneOffset2.getTotalSeconds() - totalSeconds;
        if (secondOfDay % JavetEngineConfig.DEFAULT_RESET_ENGINE_TIMEOUT_SECONDS == 0) {
            hour = z2 ? 24 : localTime.getHour();
        } else {
            hour = 31;
        }
        int i2 = totalSeconds % 900 == 0 ? (totalSeconds / 900) + 128 : 255;
        int i3 = (totalSeconds2 == 0 || totalSeconds2 == 1800 || totalSeconds2 == 3600) ? totalSeconds2 / 1800 : 3;
        int i5 = (totalSeconds3 == 0 || totalSeconds3 == 1800 || totalSeconds3 == 3600) ? totalSeconds3 / 1800 : 3;
        DayOfWeek dayOfWeek = this.f73007c;
        objectOutput.writeInt((this.f73005a.getValue() << 28) + ((this.f73006b + 32) << 22) + ((dayOfWeek == null ? 0 : dayOfWeek.getValue()) << 19) + (hour << 14) + (this.f73010f.ordinal() << 12) + (i2 << 4) + (i3 << 2) + i5);
        if (hour == 31) {
            objectOutput.writeInt(secondOfDay);
        }
        if (i2 == 255) {
            objectOutput.writeInt(totalSeconds);
        }
        if (i3 == 3) {
            objectOutput.writeInt(zoneOffset.getTotalSeconds());
        }
        if (i5 == 3) {
            objectOutput.writeInt(zoneOffset2.getTotalSeconds());
        }
    }
}
