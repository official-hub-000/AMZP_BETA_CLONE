package j$.time.temporal;

import j$.time.LocalDate;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h implements p {
    public static final h DAY_OF_QUARTER;
    public static final h QUARTER_OF_YEAR;
    public static final h WEEK_BASED_YEAR;
    public static final h WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ h[] b;

    static {
        h hVar = new h() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.p
            public final boolean i(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.e(a.DAY_OF_YEAR) || !temporalAccessor.e(a.MONTH_OF_YEAR) || !temporalAccessor.e(a.YEAR)) {
                    return false;
                }
                h hVar2 = j.a;
                return j$.com.android.tools.r8.a.K(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.p
            public final t j(TemporalAccessor temporalAccessor) {
                if (!i(temporalAccessor)) {
                    throw new s("Unsupported field: DayOfQuarter");
                }
                long jZ = temporalAccessor.z(h.QUARTER_OF_YEAR);
                if (jZ == 1) {
                    return j$.time.chrono.t.c.G(temporalAccessor.z(a.YEAR)) ? t.e(1L, 91L) : t.e(1L, 90L);
                }
                if (jZ == 2) {
                    return t.e(1L, 91L);
                }
                return (jZ == 3 || jZ == 4) ? t.e(1L, 92L) : k();
            }

            @Override // j$.time.temporal.p
            public final t k() {
                return t.f(1L, 90L, 92L);
            }

            @Override // j$.time.temporal.p
            public final long l(TemporalAccessor temporalAccessor) {
                if (!i(temporalAccessor)) {
                    throw new s("Unsupported field: DayOfQuarter");
                }
                return temporalAccessor.i(a.DAY_OF_YEAR) - h.a[((temporalAccessor.i(a.MONTH_OF_YEAR) - 1) / 3) + (j$.time.chrono.t.c.G(temporalAccessor.z(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.p
            public final m o(m mVar, long j) {
                long jL = l(mVar);
                k().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return mVar.c((j - jL) + mVar.z(aVar), aVar);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = hVar;
        h hVar2 = new h() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.p
            public final boolean i(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.e(a.MONTH_OF_YEAR)) {
                    return false;
                }
                h hVar3 = j.a;
                return j$.com.android.tools.r8.a.K(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.p
            public final t j(TemporalAccessor temporalAccessor) {
                if (i(temporalAccessor)) {
                    return k();
                }
                throw new s("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.p
            public final t k() {
                return t.e(1L, 4L);
            }

            @Override // j$.time.temporal.p
            public final long l(TemporalAccessor temporalAccessor) {
                if (i(temporalAccessor)) {
                    return (temporalAccessor.z(a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new s("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.p
            public final m o(m mVar, long j) {
                long jL = l(mVar);
                k().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return mVar.c(((j - jL) * 3) + mVar.z(aVar), aVar);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = hVar2;
        h hVar3 = new h() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.p
            public final boolean i(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.e(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar4 = j.a;
                return j$.com.android.tools.r8.a.K(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.p
            public final t j(TemporalAccessor temporalAccessor) {
                if (i(temporalAccessor)) {
                    return t.e(1L, h.I(h.z(LocalDate.K(temporalAccessor))));
                }
                throw new s("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final t k() {
                return t.f(1L, 52L, 53L);
            }

            @Override // j$.time.temporal.p
            public final long l(TemporalAccessor temporalAccessor) {
                if (i(temporalAccessor)) {
                    return h.v(LocalDate.K(temporalAccessor));
                }
                throw new s("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final m o(m mVar, long j) {
                k().b(j, this);
                return mVar.d(j$.com.android.tools.r8.a.S(j, l(mVar)), b.WEEKS);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = hVar3;
        h hVar4 = new h() { // from class: j$.time.temporal.g
            @Override // j$.time.temporal.p
            public final boolean i(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.e(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar5 = j.a;
                return j$.com.android.tools.r8.a.K(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.p
            public final t j(TemporalAccessor temporalAccessor) {
                if (i(temporalAccessor)) {
                    return k();
                }
                throw new s("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final t k() {
                return a.YEAR.b;
            }

            @Override // j$.time.temporal.p
            public final long l(TemporalAccessor temporalAccessor) {
                if (i(temporalAccessor)) {
                    return h.z(LocalDate.K(temporalAccessor));
                }
                throw new s("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.p
            public final m o(m mVar, long j) {
                if (!i(mVar)) {
                    throw new s("Unsupported field: WeekBasedYear");
                }
                int iA = a.YEAR.b.a(j, h.WEEK_BASED_YEAR);
                LocalDate localDateK = LocalDate.K(mVar);
                a aVar = a.DAY_OF_WEEK;
                int i = localDateK.i(aVar);
                int iV = h.v(localDateK);
                if (iV == 53 && h.I(iA) == 52) {
                    iV = 52;
                }
                LocalDate localDateQ = LocalDate.Q(iA, 1, 4);
                return mVar.j(localDateQ.T(((iV - 1) * 7) + (i - localDateQ.i(aVar))));
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = hVar4;
        b = new h[]{hVar, hVar2, hVar3, hVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int I(int i) {
        LocalDate localDateQ = LocalDate.Q(i, 1, 1);
        if (localDateQ.M() != j$.time.d.THURSDAY) {
            return (localDateQ.M() == j$.time.d.WEDNESDAY && localDateQ.r()) ? 53 : 52;
        }
        return 53;
    }

    public static int v(LocalDate localDate) {
        int iOrdinal = localDate.M().ordinal();
        int iN = localDate.N() - 1;
        int i = (3 - iOrdinal) + iN;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iN < i3) {
            return (int) t.e(1L, I(z(localDate.Z(180).V(-1L)))).d;
        }
        int i4 = ((iN - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && localDate.r())) {
            return i4;
        }
        return 1;
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) b.clone();
    }

    public static int z(LocalDate localDate) {
        int year = localDate.getYear();
        int iN = localDate.N();
        if (iN <= 3) {
            return iN - localDate.M().ordinal() < -2 ? year - 1 : year;
        }
        if (iN >= 363) {
            return ((iN - 363) - (localDate.r() ? 1 : 0)) - localDate.M().ordinal() >= 0 ? year + 1 : year;
        }
        return year;
    }

    @Override // j$.time.temporal.p
    public final boolean isDateBased() {
        return true;
    }
}
