package p078s;

/* JADX INFO: renamed from: s.ۨۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1838 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3625;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    String f3626;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    String f3627;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    String f3628;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    String f3629;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    String f3630;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    String f3631;

    C1838() {
        if (C1184.m2234() >= 0) {
            System.out.println(Long.valueOf(C1174.m2193("ekA0hTipdUpLdCsQufW")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043 A[PHI: r2
      0x0043: PHI (r2v5 java.lang.String) = (r2v2 java.lang.String), (r2v9 java.lang.String) binds: [B:24:0x0041, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:36:0x0076  */
    /* JADX WARN: Code duplicated, block: B:38:0x007a  */
    /* JADX WARN: Code duplicated, block: B:40:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    String display() {
        String str;
        String strTrim;
        String str2;
        String str3;
        String strTrim2;
        String str4;
        String str5 = this.f3627;
        String strTrim3 = str5 != null ? str5.trim() : "";
        if (strTrim3.length() > 0) {
            return strTrim3;
        }
        String str6 = this.f3630;
        if (str6 == null || str6.trim().length() <= 0) {
            str = this.f3626;
            if (str == null) {
                strTrim = "";
            }
            str2 = this.f3631;
            if (str2 != null || str2.trim().length() <= 0) {
                str3 = this.f3629;
                if (str3 == null) {
                    strTrim2 = "";
                }
                if (strTrim.length() > 0) {
                    return (strTrim2.length() != 0 || strTrim2.equalsIgnoreCase("Regular")) ? strTrim : strTrim + " " + strTrim2;
                }
                str4 = this.f3628;
                if (str4 != null) {
                    return str4.trim();
                }
                return "";
            }
            str3 = this.f3631;
            strTrim2 = str3.trim();
            if (strTrim.length() > 0) {
                if (strTrim2.length() != 0) {
                    return strTrim;
                }
            }
            str4 = this.f3628;
            if (str4 != null) {
                return str4.trim();
            }
            return "";
        }
        str = this.f3630;
        strTrim = str.trim();
        str2 = this.f3631;
        if (str2 != null) {
            str3 = this.f3629;
            if (str3 == null) {
                strTrim2 = str3.trim();
            } else {
                strTrim2 = "";
            }
        } else {
            str3 = this.f3629;
            if (str3 == null) {
                strTrim2 = str3.trim();
            } else {
                strTrim2 = "";
            }
        }
        if (strTrim.length() > 0) {
            if (strTrim2.length() != 0) {
                return strTrim;
            }
        }
        str4 = this.f3628;
        if (str4 != null) {
            return str4.trim();
        }
        return "";
    }
}
