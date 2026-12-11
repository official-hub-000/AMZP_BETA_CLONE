package myobfuscated.p1795s2;

import android.util.SparseArray;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.A2.m;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.e;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends f {
    public static final Pattern g = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    public static final Pattern h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    public static final Pattern i = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX WARN: Code duplicated, block: B:28:0x0098 A[PHI: r2
      0x0098: PHI (r2v15 java.util.regex.Matcher) = (r2v10 java.util.regex.Matcher), (r2v8 java.util.regex.Matcher) binds: [B:26:0x008e, B:22:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    public static p b(File file, long j, long j2, m mVar) {
        File file2;
        long j3;
        String strGroup;
        File fileC;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            String name2 = file.getName();
            Matcher matcher = h.matcher(name2);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                strGroup.getClass();
                String str = C.a;
                int length = strGroup.length();
                int iEnd = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (strGroup.charAt(i3) == '%') {
                        i2++;
                    }
                }
                if (i2 != 0) {
                    int i4 = length - (i2 * 2);
                    StringBuilder sb = new StringBuilder(i4);
                    Matcher matcher2 = C.c.matcher(strGroup);
                    while (i2 > 0 && matcher2.find()) {
                        char cP = (char) e.p(matcher2, 1, 16);
                        sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                        sb.append(cP);
                        iEnd = matcher2.end();
                        i2--;
                    }
                    if (iEnd < length) {
                        sb.append((CharSequence) strGroup, iEnd, length);
                    }
                    if (sb.length() != i4) {
                        strGroup = null;
                    } else {
                        strGroup = sb.toString();
                    }
                }
            } else {
                matcher = g.matcher(name2);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    strGroup.getClass();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup == null) {
                fileC = null;
            } else {
                File parentFile = file.getParentFile();
                AbstractC4930a.n(parentFile);
                int i5 = mVar.Y(strGroup).a;
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                long j4 = Long.parseLong(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                fileC = c(parentFile, i5, j4, Long.parseLong(strGroup3));
                if (!file.renameTo(fileC)) {
                    fileC = null;
                }
            }
            if (fileC != null) {
                file2 = fileC;
                name = fileC.getName();
            }
            return null;
        }
        file2 = file;
        Matcher matcher3 = i.matcher(name);
        if (matcher3.matches()) {
            String strGroup4 = matcher3.group(1);
            strGroup4.getClass();
            String str2 = (String) ((SparseArray) mVar.c).get(Integer.parseInt(strGroup4));
            if (str2 != null) {
                long length2 = j == -1 ? file2.length() : j;
                if (length2 != 0) {
                    String strGroup5 = matcher3.group(2);
                    strGroup5.getClass();
                    long j5 = Long.parseLong(strGroup5);
                    if (j2 == -9223372036854775807L) {
                        String strGroup6 = matcher3.group(3);
                        strGroup6.getClass();
                        j3 = Long.parseLong(strGroup6);
                    } else {
                        j3 = j2;
                    }
                    return new p(str2, j5, length2, j3, file2);
                }
            }
        }
        return null;
    }

    public static File c(File file, int i2, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i2);
        sb.append(".");
        sb.append(j);
        sb.append(".");
        return new File(file, h0.w(j2, ".v3.exo", sb));
    }
}
