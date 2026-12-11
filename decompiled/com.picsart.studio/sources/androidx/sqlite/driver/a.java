package androidx.sqlite.driver;

import com.ironsource.X3;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.W3.d;
import myobfuscated.W3.e;
import myobfuscated.W3.f;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:58:0x00d0  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static f a(myobfuscated.U3.a aVar, String str) {
        String strSubstring;
        SupportSQLiteStatement$Companion$TransactionOperation supportSQLiteStatement$Companion$TransactionOperation;
        int i;
        j.j(aVar, "db");
        j.j(str, "sql");
        String upperCase = q.N1(str).toString().toUpperCase(Locale.ROOT);
        j.i(upperCase, "toUpperCase(...)");
        int length = upperCase.length() - 2;
        int i2 = -1;
        if (length >= 0) {
            int iV0 = 0;
            loop0: while (iV0 < length) {
                char cCharAt = upperCase.charAt(iV0);
                if (j.l(cCharAt, 32) > 0) {
                    if (cCharAt != '-') {
                        if (cCharAt == '/') {
                            int iV1 = iV0 + 1;
                            if (upperCase.charAt(iV1) == '*') {
                                do {
                                    iV1 = q.V0(upperCase, '*', iV1 + 1, 4);
                                    if (iV1 < 0) {
                                        break loop0;
                                    }
                                    i = iV1 + 1;
                                    if (i >= length) {
                                        break;
                                    }
                                } while (upperCase.charAt(i) != '/');
                                iV0 = iV1 + 2;
                            }
                        }
                        i2 = iV0;
                        break;
                    }
                    if (upperCase.charAt(iV0 + 1) != '-') {
                        i2 = iV0;
                        break;
                    }
                    iV0 = q.V0(upperCase, '\n', iV0 + 2, 4);
                    if (iV0 < 0) {
                        break;
                    }
                }
                iV0++;
            }
        }
        myobfuscated.W3.b bVar = null;
        if (i2 < 0 || i2 > upperCase.length()) {
            strSubstring = null;
        } else {
            strSubstring = upperCase.substring(i2, Math.min(i2 + 3, upperCase.length()));
            j.i(strSubstring, "substring(...)");
        }
        if (strSubstring == null) {
            return new d(aVar, str);
        }
        switch (strSubstring.hashCode()) {
            case 65636:
                if (!strSubstring.equals("BEG")) {
                    supportSQLiteStatement$Companion$TransactionOperation = null;
                } else if (!q.J0(upperCase, "EXCLUSIVE", false)) {
                    supportSQLiteStatement$Companion$TransactionOperation = !q.J0(upperCase, "IMMEDIATE", false) ? SupportSQLiteStatement$Companion$TransactionOperation.BEGIN_DEFERRED : SupportSQLiteStatement$Companion$TransactionOperation.BEGIN_IMMEDIATE;
                } else {
                    supportSQLiteStatement$Companion$TransactionOperation = SupportSQLiteStatement$Companion$TransactionOperation.BEGIN_EXCLUSIVE;
                }
                break;
            case 66913:
                if (!strSubstring.equals("COM")) {
                    supportSQLiteStatement$Companion$TransactionOperation = null;
                } else {
                    supportSQLiteStatement$Companion$TransactionOperation = SupportSQLiteStatement$Companion$TransactionOperation.END;
                }
                break;
            case 68795:
                if (!strSubstring.equals("END")) {
                    supportSQLiteStatement$Companion$TransactionOperation = null;
                } else {
                    supportSQLiteStatement$Companion$TransactionOperation = SupportSQLiteStatement$Companion$TransactionOperation.END;
                }
                break;
            case 81327:
                supportSQLiteStatement$Companion$TransactionOperation = (!strSubstring.equals("ROL") || q.J0(upperCase, " TO ", false)) ? null : SupportSQLiteStatement$Companion$TransactionOperation.ROLLBACK;
                break;
            default:
                supportSQLiteStatement$Companion$TransactionOperation = null;
                break;
        }
        if (supportSQLiteStatement$Companion$TransactionOperation != null) {
            return new c(aVar, str, supportSQLiteStatement$Companion$TransactionOperation);
        }
        if (strSubstring.equals("PRA")) {
            String lowerCase = upperCase.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            if (q.J0(q.z1(lowerCase, "journal_mode", ""), X3.j.b, false)) {
                bVar = myobfuscated.W3.b.a;
            }
        }
        if (bVar != null) {
            return new myobfuscated.W3.c(aVar, str, new e(aVar, str));
        }
        int iHashCode = strSubstring.hashCode();
        return (iHashCode == 79487 ? !strSubstring.equals("PRA") : iHashCode == 81978 ? !strSubstring.equals("SEL") : !(iHashCode == 85954 && strSubstring.equals("WIT"))) ? new d(aVar, str) : new e(aVar, str);
    }
}
