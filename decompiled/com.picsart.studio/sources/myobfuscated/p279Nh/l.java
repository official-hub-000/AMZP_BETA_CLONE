package myobfuscated.p279Nh;

import java.util.Date;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class l extends c {
    public final Integer a;
    public final Integer b;
    public final Integer c;
    public final Date d;
    public final Integer e;
    public final String f;

    public l(Integer num, Integer num2, Integer num3, Integer num4, String str, Date date) {
        this.a = num;
        this.b = num2;
        this.c = num3;
        this.d = date;
        this.e = num4;
        this.f = str;
    }

    @Override // myobfuscated.p279Nh.c
    public final Integer a() {
        return this.b;
    }

    @Override // myobfuscated.p279Nh.c
    public final Integer b() {
        return this.a;
    }

    @Override // myobfuscated.p279Nh.c
    public final Integer c() {
        return this.c;
    }

    @Override // myobfuscated.p279Nh.c
    public final String e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            Integer num = this.a;
            if (num != null ? num.equals(((l) cVar).a) : ((l) cVar).a == null) {
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(((l) cVar).b) : ((l) cVar).b == null) {
                    Integer num3 = this.c;
                    if (num3 != null ? num3.equals(((l) cVar).c) : ((l) cVar).c == null) {
                        Date date = this.d;
                        if (date != null ? date.equals(((l) cVar).d) : ((l) cVar).d == null) {
                            Integer num4 = this.e;
                            if (num4 != null ? num4.equals(((l) cVar).e) : ((l) cVar).e == null) {
                                String str = this.f;
                                if (str != null ? str.equals(((l) cVar).f) : ((l) cVar).f == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p279Nh.c
    public final Date f() {
        return this.d;
    }

    @Override // myobfuscated.p279Nh.c
    public final Integer g() {
        return this.e;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = num == null ? 0 : num.hashCode();
        Integer num2 = this.b;
        int iHashCode2 = num2 == null ? 0 : num2.hashCode();
        int i = iHashCode ^ 1000003;
        Integer num3 = this.c;
        int iHashCode3 = ((((i * 1000003) ^ iHashCode2) * 1000003) ^ (num3 == null ? 0 : num3.hashCode())) * 1000003;
        Date date = this.d;
        int iHashCode4 = (iHashCode3 ^ (date == null ? 0 : date.hashCode())) * 1000003;
        Integer num4 = this.e;
        int iHashCode5 = (iHashCode4 ^ (num4 == null ? 0 : num4.hashCode())) * 1000003;
        String str = this.f;
        return (str != null ? str.hashCode() : 0) ^ iHashCode5;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.d);
        StringBuilder sb = new StringBuilder("AgeSignalsResult{ageRangeSource=");
        sb.append(this.a);
        sb.append(", ageLower=");
        sb.append(this.b);
        sb.append(", ageUpper=");
        sb.append(this.c);
        sb.append(", significantChangeApprovalDate=");
        sb.append(strValueOf);
        sb.append(", significantChangeStatus=");
        sb.append(this.e);
        sb.append(", installId=");
        return b.r(this.f, "}", sb);
    }
}
