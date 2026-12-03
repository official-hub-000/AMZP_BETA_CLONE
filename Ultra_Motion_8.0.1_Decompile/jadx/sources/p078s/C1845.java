package p078s;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import s.UltraFontEngine;

/* JADX INFO: renamed from: s.۫ۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1845 {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ArrayList<UltraFontEngine.Zip.Entry> f3665 = new ArrayList<>();

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final long f3666;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final RandomAccessFile f3667;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    boolean f3668;

    C1845(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        this.f3667 = randomAccessFile;
        this.f3666 = randomAccessFile.length();
        try {
            m4759();
            if (C1174.m2192() >= 0) {
                System.out.println(Long.parseLong(C1176.m2203("aHJ3flnKa6D")));
            }
        } catch (IOException e2) {
            close();
            throw e2;
        } catch (RuntimeException unused) {
            close();
            throw new IOException("zip");
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0221  */
    /* JADX WARN: Code duplicated, block: B:75:0x0234 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0236  */
    /* JADX WARN: Code duplicated, block: B:78:0x0244  */
    /* JADX WARN: Code duplicated, block: B:81:0x0257  */
    /* JADX WARN: Code duplicated, block: B:84:0x0266  */
    /* JADX WARN: Code duplicated, block: B:89:0x0280  */
    /* JADX WARN: Code duplicated, block: B:92:0x028e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x02a2 -> B:70:0x021a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m4759() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p078s.C1845.m4759():void");
    }

    void close() {
        try {
            this.f3667.close();
        } catch (Throwable unused) {
        }
        if (C1172.m2181() >= 0) {
            System.out.println(C1186.m2245("aMEwgh7lyOMUhUkEkf"));
        }
    }

    InputStream open(C1844 c1844) throws IOException {
        if (c1844.f3660 < 0 || c1844.f3660 + 30 > this.f3666) {
            throw new IOException("local offset");
        }
        byte[] bArr = new byte[30];
        this.f3667.seek(c1844.f3660);
        this.f3667.readFully(bArr);
        if (C1846.m4780(bArr, 0) != 67324752) {
            throw new IOException("local record");
        }
        long jM4779 = c1844.f3660 + 30 + ((long) C1846.m4779(bArr, C1171.f17 ^ (-383))) + ((long) C1846.m4779(bArr, C1185.f31 ^ (-710)));
        if (c1844.f3657 < 0 || c1844.f3657 + jM4779 > this.f3666) {
            throw new IOException("entry outside the file");
        }
        C1843 c1843 = new C1843(this.f3667, jM4779, c1844.f3657, c1844.f3662 == 8);
        return c1844.f3662 == 0 ? c1843 : new C1836(c1843);
    }
}
