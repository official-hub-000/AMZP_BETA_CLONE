package myobfuscated.p992gg;

import android.util.SparseArray;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.A2.m;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1518o2.e;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class t extends i {
    public static final Pattern g = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    public static final Pattern h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    public static final Pattern i = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX WARN: Code duplicated, block: B:28:0x0098 A[PHI: r2
      0x0098: PHI (r2v15 java.util.regex.Matcher) = (r2v10 java.util.regex.Matcher), (r2v8 java.util.regex.Matcher) binds: [B:26:0x008e, B:22:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    public static t b(File file, long j, long j2, m mVar) {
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
                int i2 = w.a;
                int length = strGroup.length();
                int iEnd = 0;
                int i3 = 0;
                for (int i4 = 0; i4 < length; i4++) {
                    if (strGroup.charAt(i4) == '%') {
                        i3++;
                    }
                }
                if (i3 != 0) {
                    int i5 = length - (i3 * 2);
                    StringBuilder sb = new StringBuilder(i5);
                    Matcher matcher2 = w.i.matcher(strGroup);
                    while (i3 > 0 && matcher2.find()) {
                        char cP = (char) e.p(matcher2, 1, 16);
                        sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                        sb.append(cP);
                        iEnd = matcher2.end();
                        i3--;
                    }
                    if (iEnd < length) {
                        sb.append((CharSequence) strGroup, iEnd, length);
                    }
                    if (sb.length() != i5) {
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
                d.m(parentFile);
                int i6 = mVar.X(strGroup).a;
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                long j4 = Long.parseLong(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                fileC = c(parentFile, i6, j4, Long.parseLong(strGroup3));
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
            String str = (String) ((SparseArray) mVar.c).get(Integer.parseInt(strGroup4));
            if (str != null) {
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
                    return new t(str, j5, length2, j3, file2);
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
