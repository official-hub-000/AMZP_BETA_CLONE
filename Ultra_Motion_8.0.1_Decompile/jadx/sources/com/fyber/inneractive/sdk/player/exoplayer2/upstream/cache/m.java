package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends g {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pattern f59879g = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f59880h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f59881i = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    public m(String str, long j2, long j3, long j4, File file) {
        super(str, j2, j3, j4, file);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ea A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00eb  */
    public static m a(File file, i iVar) {
        File file2;
        String strGroup;
        File file3;
        h hVarA;
        String name = file.getName();
        if (name.endsWith(".v3.exo")) {
            file2 = file;
        } else {
            String name2 = file.getName();
            Matcher matcher = f59880h.matcher(name2);
            if (matcher.matches()) {
                strGroup = matcher.group(1);
                int i2 = z.f60036a;
                int length = strGroup.length();
                int iEnd = 0;
                int i3 = 0;
                for (int i5 = 0; i5 < length; i5++) {
                    if (strGroup.charAt(i5) == '%') {
                        i3++;
                    }
                }
                if (i3 != 0) {
                    int i7 = length - (i3 * 2);
                    StringBuilder sb = new StringBuilder(i7);
                    Matcher matcher2 = z.f60042g.matcher(strGroup);
                    while (i3 > 0 && matcher2.find()) {
                        char c2 = (char) Integer.parseInt(matcher2.group(1), 16);
                        sb.append((CharSequence) strGroup, iEnd, matcher2.start());
                        sb.append(c2);
                        iEnd = matcher2.end();
                        i3--;
                    }
                    if (iEnd < length) {
                        sb.append((CharSequence) strGroup, iEnd, length);
                    }
                    strGroup = sb.length() != i7 ? null : sb.toString();
                }
                if (strGroup != null) {
                    File parentFile = file.getParentFile();
                    hVarA = (h) iVar.f59862a.get(strGroup);
                    if (hVarA == null) {
                        hVarA = iVar.a(strGroup, -1L);
                    }
                    file3 = new File(parentFile, hVarA.f59858a + "." + Long.parseLong(matcher.group(2)) + "." + Long.parseLong(matcher.group(3)) + ".v3.exo");
                    if (!file.renameTo(file3)) {
                    }
                }
                if (file3 == null) {
                    return null;
                }
                name = file3.getName();
                file2 = file3;
            } else {
                matcher = f59879g.matcher(name2);
                if (matcher.matches()) {
                    strGroup = matcher.group(1);
                    File parentFile2 = file.getParentFile();
                    hVarA = (h) iVar.f59862a.get(strGroup);
                    if (hVarA == null) {
                        hVarA = iVar.a(strGroup, -1L);
                    }
                    file3 = new File(parentFile2, hVarA.f59858a + "." + Long.parseLong(matcher.group(2)) + "." + Long.parseLong(matcher.group(3)) + ".v3.exo");
                    if (!file.renameTo(file3)) {
                    }
                }
                if (file3 == null) {
                    return null;
                }
                name = file3.getName();
                file2 = file3;
            }
            file3 = null;
            if (file3 == null) {
                return null;
            }
            name = file3.getName();
            file2 = file3;
        }
        Matcher matcher3 = f59881i.matcher(name);
        if (!matcher3.matches()) {
            return null;
        }
        long length2 = file2.length();
        String str = (String) iVar.f59863b.get(Integer.parseInt(matcher3.group(1)));
        if (str == null) {
            return null;
        }
        return new m(str, Long.parseLong(matcher3.group(2)), length2, Long.parseLong(matcher3.group(3)), file2);
    }
}
