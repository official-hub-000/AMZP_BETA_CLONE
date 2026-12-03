package j$.time.temporal;

import j$.time.DateTimeException;
import j$.time.chrono.Chronology;
import j$.time.format.D;
import java.util.HashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'JULIAN_DAY' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
final class j implements p {
    public static final j JULIAN_DAY;
    public static final j MODIFIED_JULIAN_DAY;
    public static final j RATA_DIE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final /* synthetic */ j[] f72965d;
    private static final long serialVersionUID = -7501623920830201812L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final transient String f72966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final transient s f72967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final transient long f72968c;

    static {
        ChronoUnit chronoUnit = ChronoUnit.DAYS;
        ChronoUnit chronoUnit2 = ChronoUnit.FOREVER;
        j jVar = new j("JULIAN_DAY", 0, "JulianDay", chronoUnit, chronoUnit2, 2440588L);
        JULIAN_DAY = jVar;
        j jVar2 = new j("MODIFIED_JULIAN_DAY", 1, "ModifiedJulianDay", chronoUnit, chronoUnit2, 40587L);
        MODIFIED_JULIAN_DAY = jVar2;
        j jVar3 = new j("RATA_DIE", 2, "RataDie", chronoUnit, chronoUnit2, 719163L);
        RATA_DIE = jVar3;
        f72965d = new j[]{jVar, jVar2, jVar3};
    }

    private j(String str, int i2, String str2, ChronoUnit chronoUnit, ChronoUnit chronoUnit2, long j2) {
        super(str, i2);
        this.f72966a = str2;
        this.f72967b = s.j((-365243219162L) + j2, 365241780471L + j2);
        this.f72968c = j2;
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f72965d.clone();
    }

    @Override // j$.time.temporal.p
    public final s C() {
        return this.f72967b;
    }

    @Override // j$.time.temporal.p
    public final s L(TemporalAccessor temporalAccessor) {
        if (temporalAccessor.g(a.EPOCH_DAY)) {
            return this.f72967b;
        }
        throw new DateTimeException("Unsupported field: " + this);
    }

    @Override // j$.time.temporal.p
    public final TemporalAccessor X(HashMap map, TemporalAccessor temporalAccessor, D d2) {
        long jLongValue = ((Long) map.remove(this)).longValue();
        Chronology chronologyG = Chronology.G(temporalAccessor);
        D d4 = D.LENIENT;
        long j2 = this.f72968c;
        if (d2 == d4) {
            return chronologyG.r(Math.subtractExact(jLongValue, j2));
        }
        this.f72967b.b(jLongValue, this);
        return chronologyG.r(jLongValue - j2);
    }

    @Override // j$.time.temporal.p
    public final boolean Y() {
        return true;
    }

    @Override // j$.time.temporal.p
    public final boolean a0(TemporalAccessor temporalAccessor) {
        return temporalAccessor.g(a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.p
    public final Temporal q(Temporal temporal, long j2) {
        if (this.f72967b.i(j2)) {
            return temporal.a(Math.subtractExact(j2, this.f72968c), a.EPOCH_DAY);
        }
        throw new DateTimeException("Invalid value: " + this.f72966a + " " + j2);
    }

    @Override // j$.time.temporal.p
    public final long s(TemporalAccessor temporalAccessor) {
        return temporalAccessor.h(a.EPOCH_DAY) + this.f72968c;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f72966a;
    }
}
