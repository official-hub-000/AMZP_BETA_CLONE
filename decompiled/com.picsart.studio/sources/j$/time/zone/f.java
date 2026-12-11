package j$.time.zone;

import com.ironsource.X3;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.ZoneOffset;
import j$.time.chrono.t;
import j$.time.k;
import j$.time.temporal.n;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Serializable {
    public static final long[] i = new long[0];
    public static final e[] j = new e[0];
    public static final LocalDateTime[] k = new LocalDateTime[0];
    public static final b[] l = new b[0];
    private static final long serialVersionUID = 3044319355680032515L;
    public final long[] a;
    public final ZoneOffset[] b;
    public final long[] c;
    public final LocalDateTime[] d;
    public final ZoneOffset[] e;
    public final e[] f;
    public final TimeZone g;
    public final transient ConcurrentHashMap h = new ConcurrentHashMap();

    public f(ZoneOffset zoneOffset) {
        ZoneOffset[] zoneOffsetArr = {zoneOffset};
        this.b = zoneOffsetArr;
        long[] jArr = i;
        this.a = jArr;
        this.c = jArr;
        this.d = k;
        this.e = zoneOffsetArr;
        this.f = j;
        this.g = null;
    }

    public f(TimeZone timeZone) {
        ZoneOffset[] zoneOffsetArr = {i(timeZone.getRawOffset())};
        this.b = zoneOffsetArr;
        long[] jArr = i;
        this.a = jArr;
        this.c = jArr;
        this.d = k;
        this.e = zoneOffsetArr;
        this.f = j;
        this.g = timeZone;
    }

    public f(long[] jArr, ZoneOffset[] zoneOffsetArr, long[] jArr2, ZoneOffset[] zoneOffsetArr2, e[] eVarArr) {
        this.a = jArr;
        this.b = zoneOffsetArr;
        this.c = jArr2;
        this.e = zoneOffsetArr2;
        this.f = eVarArr;
        if (jArr2.length == 0) {
            this.d = k;
        } else {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (i2 < jArr2.length) {
                int i3 = i2 + 1;
                b bVar = new b(jArr2[i2], zoneOffsetArr2[i2], zoneOffsetArr2[i3]);
                if (bVar.i()) {
                    arrayList.add(bVar.b);
                    arrayList.add(bVar.b.O(bVar.d.b - bVar.c.b));
                } else {
                    arrayList.add(bVar.b.O(bVar.d.b - bVar.c.b));
                    arrayList.add(bVar.b);
                }
                i2 = i3;
            }
            this.d = (LocalDateTime[]) arrayList.toArray(new LocalDateTime[arrayList.size()]);
        }
        this.g = null;
    }

    public static Object a(LocalDateTime localDateTime, b bVar) {
        LocalDateTime localDateTime2 = bVar.b;
        if (bVar.i()) {
            if (localDateTime.K(localDateTime2)) {
                return bVar.c;
            }
            if (!localDateTime.K(bVar.b.O(bVar.d.b - bVar.c.b))) {
                return bVar.d;
            }
        } else {
            if (!localDateTime.K(localDateTime2)) {
                return bVar.d;
            }
            if (localDateTime.K(bVar.b.O(bVar.d.b - bVar.c.b))) {
                return bVar.c;
            }
        }
        return bVar;
    }

    public static int c(long j2, ZoneOffset zoneOffset) {
        return LocalDate.R(j$.com.android.tools.r8.a.R(j2 + ((long) zoneOffset.b), 86400)).getYear();
    }

    public static ZoneOffset i(int i2) {
        return ZoneOffset.P(i2 / 1000);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a(this.g != null ? (byte) 100 : (byte) 1, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final b[] b(int i2) {
        LocalDate localDateJ;
        b[] bVarArr = l;
        Integer numValueOf = Integer.valueOf(i2);
        b[] bVarArr2 = (b[]) this.h.get(numValueOf);
        if (bVarArr2 != null) {
            return bVarArr2;
        }
        long j2 = 1;
        final int i3 = 0;
        final int i4 = 1;
        if (this.g != null) {
            if (i2 < 1800) {
                return bVarArr;
            }
            LocalDateTime localDateTime = LocalDateTime.c;
            LocalDate localDateQ = LocalDate.Q(i2 - 1, 12, 31);
            j$.time.temporal.a.HOUR_OF_DAY.v(0);
            long jU = j$.com.android.tools.r8.a.u(new LocalDateTime(localDateQ, j$.time.i.h[0]), this.b[0]);
            long j3 = 1000;
            int offset = this.g.getOffset(jU * 1000);
            long j4 = 31968000 + jU;
            while (jU < j4) {
                long j5 = jU + 7776000;
                long j6 = j3;
                if (offset != this.g.getOffset(j5 * j6)) {
                    while (j5 - jU > j2) {
                        long jR = j$.com.android.tools.r8.a.R(j5 + jU, 2L);
                        if (this.g.getOffset(jR * j6) == offset) {
                            jU = jR;
                        } else {
                            j5 = jR;
                        }
                        j2 = 1;
                    }
                    if (this.g.getOffset(jU * j6) == offset) {
                        jU = j5;
                    }
                    ZoneOffset zoneOffsetI = i(offset);
                    int offset2 = this.g.getOffset(jU * j6);
                    ZoneOffset zoneOffsetI2 = i(offset2);
                    if (c(jU, zoneOffsetI2) == i2) {
                        bVarArr = (b[]) Arrays.copyOf(bVarArr, bVarArr.length + 1);
                        bVarArr[bVarArr.length - 1] = new b(jU, zoneOffsetI, zoneOffsetI2);
                    }
                    offset = offset2;
                } else {
                    jU = j5;
                }
                j3 = j6;
                j2 = 1;
            }
            if (1916 <= i2 && i2 < 2100) {
                this.h.putIfAbsent(numValueOf, bVarArr);
            }
            return bVarArr;
        }
        e[] eVarArr = this.f;
        b[] bVarArr3 = new b[eVarArr.length];
        int i5 = 0;
        while (i5 < eVarArr.length) {
            e eVar = eVarArr[i5];
            byte b = eVar.b;
            if (b < 0) {
                k kVar = eVar.a;
                long j7 = i2;
                int iJ = kVar.J(t.c.G(j7)) + 1 + eVar.b;
                LocalDate localDate = LocalDate.d;
                j$.time.temporal.a.YEAR.v(j7);
                Objects.requireNonNull(kVar, "month");
                j$.time.temporal.a.DAY_OF_MONTH.v(iJ);
                localDateJ = LocalDate.J(i2, kVar.getValue(), iJ);
                j$.time.d dVar = eVar.c;
                if (dVar != null) {
                    final int value = dVar.getValue();
                    localDateJ = localDateJ.j(new n() { // from class: j$.time.temporal.o
                        @Override // j$.time.temporal.n
                        public final m o(m mVar) {
                            switch (i4) {
                                case 0:
                                    int i6 = mVar.i(a.DAY_OF_WEEK);
                                    int i7 = value;
                                    if (i6 == i7) {
                                        return mVar;
                                    }
                                    int i8 = i6 - i7;
                                    return mVar.d(i8 >= 0 ? 7 - i8 : -i8, b.DAYS);
                                default:
                                    int i9 = mVar.i(a.DAY_OF_WEEK);
                                    int i10 = value;
                                    if (i9 == i10) {
                                        return mVar;
                                    }
                                    int i11 = i10 - i9;
                                    return mVar.v(i11 >= 0 ? 7 - i11 : -i11, b.DAYS);
                            }
                        }
                    });
                }
            } else {
                k kVar2 = eVar.a;
                LocalDate localDate2 = LocalDate.d;
                j$.time.temporal.a.YEAR.v(i2);
                Objects.requireNonNull(kVar2, "month");
                j$.time.temporal.a.DAY_OF_MONTH.v(b);
                localDateJ = LocalDate.J(i2, kVar2.getValue(), b);
                j$.time.d dVar2 = eVar.c;
                if (dVar2 != null) {
                    final int value2 = dVar2.getValue();
                    localDateJ = localDateJ.j(new n() { // from class: j$.time.temporal.o
                        @Override // j$.time.temporal.n
                        public final m o(m mVar) {
                            switch (i3) {
                                case 0:
                                    int i6 = mVar.i(a.DAY_OF_WEEK);
                                    int i7 = value2;
                                    if (i6 == i7) {
                                        return mVar;
                                    }
                                    int i8 = i6 - i7;
                                    return mVar.d(i8 >= 0 ? 7 - i8 : -i8, b.DAYS);
                                default:
                                    int i9 = mVar.i(a.DAY_OF_WEEK);
                                    int i10 = value2;
                                    if (i9 == i10) {
                                        return mVar;
                                    }
                                    int i11 = i10 - i9;
                                    return mVar.v(i11 >= 0 ? 7 - i11 : -i11, b.DAYS);
                            }
                        }
                    });
                }
            }
            if (eVar.e) {
                localDateJ = localDateJ.T(1L);
            }
            LocalDateTime localDateTimeL = LocalDateTime.L(localDateJ, eVar.d);
            d dVar3 = eVar.f;
            ZoneOffset zoneOffset = eVar.g;
            ZoneOffset zoneOffset2 = eVar.h;
            dVar3.getClass();
            int i6 = c.a[dVar3.ordinal()];
            if (i6 == 1) {
                localDateTimeL = localDateTimeL.O(zoneOffset2.b - ZoneOffset.UTC.b);
            } else if (i6 == 2) {
                localDateTimeL = localDateTimeL.O(zoneOffset2.b - zoneOffset.b);
            }
            bVarArr3[i5] = new b(localDateTimeL, eVar.h, eVar.i);
            i5++;
            i3 = 0;
        }
        if (i2 < 2100) {
            this.h.putIfAbsent(numValueOf, bVarArr3);
        }
        return bVarArr3;
    }

    public final ZoneOffset d(Instant instant) {
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            return i(timeZone.getOffset(instant.toEpochMilli()));
        }
        long[] jArr = this.c;
        if (jArr.length == 0) {
            return this.b[0];
        }
        long j2 = instant.a;
        if (this.f.length <= 0 || j2 <= jArr[jArr.length - 1]) {
            int iBinarySearch = Arrays.binarySearch(jArr, j2);
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 2;
            }
            return this.e[iBinarySearch + 1];
        }
        ZoneOffset[] zoneOffsetArr = this.e;
        b[] bVarArrB = b(c(j2, zoneOffsetArr[zoneOffsetArr.length - 1]));
        b bVar = null;
        for (int i2 = 0; i2 < bVarArrB.length; i2++) {
            bVar = bVarArrB[i2];
            if (j2 < bVar.a) {
                return bVar.c;
            }
        }
        return bVar.d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0064, code lost:
    
        if (r8.I(r0) > 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (r8.b.T() <= r0.b.T()) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(j$.time.LocalDateTime r8) {
        /*
            Method dump skipped, instruction units count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.time.zone.f.e(j$.time.LocalDateTime):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            f fVar = (f) obj;
            if (Objects.equals(this.g, fVar.g) && Arrays.equals(this.a, fVar.a) && Arrays.equals(this.b, fVar.b) && Arrays.equals(this.c, fVar.c) && Arrays.equals(this.e, fVar.e) && Arrays.equals(this.f, fVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final List f(LocalDateTime localDateTime) {
        Object objE = e(localDateTime);
        if (!(objE instanceof b)) {
            return Collections.singletonList((ZoneOffset) objE);
        }
        b bVar = (b) objE;
        if (bVar.i()) {
            return Collections.EMPTY_LIST;
        }
        Object[] objArr = {bVar.c, bVar.d};
        ArrayList arrayList = new ArrayList(2);
        for (int i2 = 0; i2 < 2; i2++) {
            arrayList.add(Objects.requireNonNull(objArr[i2]));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final boolean g(Instant instant) {
        ZoneOffset zoneOffsetI;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            zoneOffsetI = i(timeZone.getRawOffset());
        } else if (this.c.length == 0) {
            zoneOffsetI = this.b[0];
        } else {
            int iBinarySearch = Arrays.binarySearch(this.a, instant.a);
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 2;
            }
            zoneOffsetI = this.b[iBinarySearch + 1];
        }
        return !zoneOffsetI.equals(d(instant));
    }

    /* JADX WARN: Code duplicated, block: B:64:0x012c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    /* JADX WARN: Code duplicated, block: B:69:0x0139  */
    public final boolean h() {
        int iBinarySearch;
        b bVar;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            if (timeZone.useDaylightTime() || this.g.getDSTSavings() != 0) {
                return false;
            }
            Instant instant = Instant.c;
            j$.time.a.b.getClass();
            Instant instantOfEpochMilli = Instant.ofEpochMilli(System.currentTimeMillis());
            b bVar2 = null;
            if (this.g != null) {
                long j2 = instantOfEpochMilli.a;
                if (instantOfEpochMilli.b > 0 && j2 < Long.MAX_VALUE) {
                    j2++;
                }
                int iC = c(j2, d(instantOfEpochMilli));
                b[] bVarArrB = b(iC);
                int length = bVarArrB.length - 1;
                while (true) {
                    if (length >= 0) {
                        bVar = bVarArrB[length];
                        if (j2 > bVar.a) {
                            break;
                        }
                        length--;
                    } else if (iC > 1800) {
                        b[] bVarArrB2 = b(iC - 1);
                        int length2 = bVarArrB2.length - 1;
                        while (true) {
                            if (length2 < 0) {
                                j$.time.a.b.getClass();
                                int offset = this.g.getOffset((j2 - 1) * 1000);
                                long jA = LocalDate.Q(1800, 1, 1).A() * 86400;
                                for (long jMin = Math.min(j2 - 31104000, (System.currentTimeMillis() / 1000) + 31968000); jA <= jMin; jMin -= 7776000) {
                                    int offset2 = this.g.getOffset(jMin * 1000);
                                    if (offset != offset2) {
                                        int iC2 = c(jMin, i(offset2));
                                        b[] bVarArrB3 = b(iC2 + 1);
                                        for (int length3 = bVarArrB3.length - 1; length3 >= 0; length3--) {
                                            bVar2 = bVarArrB3[length3];
                                            if (j2 > bVar2.a) {
                                                break;
                                            }
                                        }
                                        b[] bVarArrB4 = b(iC2);
                                        bVar2 = bVarArrB4[bVarArrB4.length - 1];
                                        break;
                                    }
                                }
                                break;
                            }
                            bVar = bVarArrB2[length2];
                            if (j2 > bVar.a) {
                                break;
                            }
                            length2--;
                        }
                    }
                }
                bVar2 = bVar;
            } else {
                long[] jArr = this.c;
                if (jArr.length != 0) {
                    long j3 = instantOfEpochMilli.a;
                    if (instantOfEpochMilli.b > 0 && j3 < Long.MAX_VALUE) {
                        j3++;
                    }
                    long j4 = jArr[jArr.length - 1];
                    if (this.f.length <= 0 || j3 <= j4) {
                        iBinarySearch = Arrays.binarySearch(this.c, j3);
                        if (iBinarySearch < 0) {
                            iBinarySearch = (-iBinarySearch) - 1;
                        }
                        if (iBinarySearch > 0) {
                            int i2 = iBinarySearch - 1;
                            long j5 = this.c[i2];
                            ZoneOffset[] zoneOffsetArr = this.e;
                            bVar2 = new b(j5, zoneOffsetArr[i2], zoneOffsetArr[iBinarySearch]);
                        }
                    } else {
                        ZoneOffset[] zoneOffsetArr2 = this.e;
                        ZoneOffset zoneOffset = zoneOffsetArr2[zoneOffsetArr2.length - 1];
                        int iC3 = c(j3, zoneOffset);
                        b[] bVarArrB5 = b(iC3);
                        for (int length4 = bVarArrB5.length - 1; length4 >= 0; length4--) {
                            b bVar3 = bVarArrB5[length4];
                            if (j3 > bVar3.a) {
                                bVar2 = bVar3;
                            }
                        }
                        int i3 = iC3 - 1;
                        if (i3 > c(j4, zoneOffset)) {
                            b[] bVarArrB6 = b(i3);
                            bVar2 = bVarArrB6[bVarArrB6.length - 1];
                        } else {
                            iBinarySearch = Arrays.binarySearch(this.c, j3);
                            if (iBinarySearch < 0) {
                                iBinarySearch = (-iBinarySearch) - 1;
                            }
                            if (iBinarySearch > 0) {
                                int i4 = iBinarySearch - 1;
                                long j6 = this.c[i4];
                                ZoneOffset[] zoneOffsetArr3 = this.e;
                                bVar2 = new b(j6, zoneOffsetArr3[i4], zoneOffsetArr3[iBinarySearch]);
                            }
                        }
                    }
                }
            }
            if (bVar2 != null) {
                return false;
            }
        } else if (this.c.length != 0) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((Objects.hashCode(this.g) ^ Arrays.hashCode(this.a)) ^ Arrays.hashCode(this.b)) ^ Arrays.hashCode(this.c)) ^ Arrays.hashCode(this.e)) ^ Arrays.hashCode(this.f);
    }

    public final String toString() {
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            return "ZoneRules[timeZone=" + timeZone.getID() + X3.j.e;
        }
        ZoneOffset[] zoneOffsetArr = this.b;
        return "ZoneRules[currentStandardOffset=" + zoneOffsetArr[zoneOffsetArr.length - 1] + X3.j.e;
    }
}
