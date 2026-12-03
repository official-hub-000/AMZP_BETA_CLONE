package p078s;

import android.graphics.Typeface;
import androidx.media3.common.PlaybackException;
import java.io.File;
import java.io.RandomAccessFile;

/* JADX INFO: renamed from: s.۫ۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1847 {

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static final int f3692 = 8;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static final Object f3693 = new Object();

    private C1847() {
        if (C1169.m2165() >= 0) {
            System.out.println(C1195.m2291("1DTqAurAQp1"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m4795(byte[] bArr, int i2) {
        return (bArr[i2 + (C1190.f36 ^ 745)] & (C1170.f16 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED)) | (((C1176.f22 ^ 423) & bArr[i2]) << (C1178.f24 ^ (-596))) | (((C1186.f32 ^ (-394)) & bArr[(C1177.f23 ^ (-404)) + i2]) << (C1173.f19 ^ 171)) | (((C1189.f35 ^ (-84)) & bArr[(C1166.f12 ^ (-298)) + i2]) << (C1186.f32 ^ (-383)));
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static Typeface m4796(File file) {
        Typeface typefaceCreateFromFile;
        if (file != null) {
            try {
                if (file.isFile()) {
                    String strM4800 = m4800(file);
                    if (strM4800 == null) {
                        try {
                            typefaceCreateFromFile = Typeface.createFromFile(file);
                        } catch (Throwable th) {
                            strM4800 = "the font loader failed (" + th.getClass().getSimpleName() + ")";
                            typefaceCreateFromFile = null;
                        }
                        if (strM4800 == null && (typefaceCreateFromFile == null || typefaceCreateFromFile == Typeface.DEFAULT)) {
                            strM4800 = "the font loader cannot read it";
                        }
                    } else {
                        typefaceCreateFromFile = null;
                    }
                    if (strM4800 == null) {
                        return typefaceCreateFromFile;
                    }
                    m4798(file, strM4800);
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static String m4797(int i2) {
        char[] cArr = new char[4];
        for (int i3 = 0; i3 < 4; i3 += C1181.f27 ^ (-391)) {
            int i5 = (i2 >>> ((C1181.f27 ^ (-416)) - ((C1189.f35 ^ (-165)) * i3))) & (C1179.f25 ^ (-343));
            cArr[i3] = (i5 < 32 || i5 >= 127) ? '?' : (char) i5;
        }
        return new String(cArr).trim();
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4798(File file, String str) {
        synchronized (f3693) {
            m4799(file, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0067  */
    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m4799(File file, String str) {
        boolean zRenameTo;
        String str2;
        try {
            if (!file.isFile()) {
                return;
            }
            long length = file.length();
            File parentFile = file.getParentFile();
            File parentFile2 = parentFile == null ? null : parentFile.getParentFile();
            String name = parentFile == null ? "" : parentFile.getName();
            boolean z2 = false;
            if (parentFile2 != null) {
                File file2 = new File(parentFile2, "um_badfonts");
                if (file2.isDirectory() || file2.mkdirs()) {
                    m4802(file2);
                    File file3 = new File(file2, name + "-" + file.getName());
                    if (file3.exists()) {
                        file3.delete();
                    }
                    zRenameTo = file.renameTo(file3);
                } else {
                    zRenameTo = false;
                }
            } else {
                zRenameTo = false;
            }
            if (!zRenameTo && file.delete()) {
                z2 = true;
            }
            m4801();
            StringBuilder sbAppend = new StringBuilder().append(name).append("/").append(file.getName()).append(" (").append(length).append(" B): ").append(str);
            if (zRenameTo) {
                str2 = " - moved to um_badfonts, the font counts as missing";
            } else {
                str2 = z2 ? " - deleted, the font counts as missing" : " - could not be moved; the font counts as missing";
            }
            sbAppend.append(str2).toString();
        } catch (Throwable unused) {
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Long.parseLong(C1179.m2215("cxMfQ28YMtIMUj51vlvu4XN0QpV")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static String m4800(File file) {
        RandomAccessFile randomAccessFile;
        try {
            long length = file.length();
            long jM4804 = 0;
            if (length <= 0) {
                return "empty (0 bytes)";
            }
            long j2 = ((long) C1181.f27) ^ (-396);
            if (length < j2) {
                return "too short (" + length + " bytes)";
            }
            randomAccessFile = new RandomAccessFile(file, "r");
            try {
                byte[] bArr = new byte[12];
                randomAccessFile.readFully(bArr);
                int iM4795 = m4795(bArr, 0);
                if (iM4795 == 1953784678) {
                    if (length < 16) {
                        try {
                            randomAccessFile.close();
                            return "cut short (collection header)";
                        } catch (Throwable unused) {
                            return "cut short (collection header)";
                        }
                    }
                    byte[] bArr2 = new byte[4];
                    randomAccessFile.seek(j2);
                    randomAccessFile.readFully(bArr2);
                    jM4804 = m4804(bArr2, 0);
                    if (jM4804 >= j2 && jM4804 + j2 <= length) {
                        randomAccessFile.seek(jM4804);
                        randomAccessFile.readFully(bArr);
                        iM4795 = m4795(bArr, 0);
                    }
                    try {
                        randomAccessFile.close();
                        return "cut short (collection face)";
                    } catch (Throwable unused2) {
                        return "cut short (collection face)";
                    }
                }
                if (iM4795 != 65536 && iM4795 != 1330926671 && iM4795 != 1953658213) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused3) {
                    }
                    return null;
                }
                int iM4803 = m4803(bArr, 4);
                if (iM4803 < 1 || iM4803 > 1024) {
                    String str = "damaged (table count " + iM4803 + ")";
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused4) {
                    }
                    return str;
                }
                long j3 = jM4804 + j2;
                if ((((long) iM4803) * 16) + j3 > length) {
                    try {
                        randomAccessFile.close();
                        return "cut short (table directory)";
                    } catch (Throwable unused5) {
                        return "cut short (table directory)";
                    }
                }
                byte[] bArr3 = new byte[(C1165.f11 ^ 376) * iM4803];
                randomAccessFile.seek(j3);
                randomAccessFile.readFully(bArr3);
                for (int i2 = 0; i2 < iM4803; i2 += C1171.f17 ^ (-358)) {
                    int i3 = (C1165.f11 ^ 376) * i2;
                    int iM4796 = m4795(bArr3, i3);
                    long jM4805 = m4804(bArr3, (C1174.f20 ^ (-187)) + i3);
                    long jM4806 = m4804(bArr3, i3 + (C1170.f16 ^ (-153)));
                    if (m4806(iM4796)) {
                        if (iM4796 == 1330851634) {
                            jM4806 = Math.max(jM4806, ((long) C1183.f29) ^ (-460));
                        }
                        if (jM4805 <= length && jM4805 + jM4806 <= length) {
                        }
                        String str2 = "cut short (" + m4797(iM4796) + " table past the end)";
                        try {
                            randomAccessFile.close();
                        } catch (Throwable unused6) {
                        }
                        return str2;
                    }
                }
                try {
                    randomAccessFile.close();
                } catch (Throwable unused7) {
                }
                return null;
            } catch (Throwable unused8) {
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused9) {
                    }
                }
                return null;
            }
        } catch (Throwable unused10) {
            randomAccessFile = null;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static String m4801() {
        return "UMFNT";
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m4802(File file) {
        try {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (int length = fileArrListFiles.length; length >= 8; length += C1189.f35 ^ 172) {
                int i2 = -1;
                for (int i3 = 0; i3 < fileArrListFiles.length; i3 += C1182.f28 ^ (-90)) {
                    File file2 = fileArrListFiles[i3];
                    if (file2 != null && (i2 < 0 || file2.lastModified() < fileArrListFiles[i2].lastModified())) {
                        i2 = i3;
                    }
                }
                if (i2 < 0) {
                    if (C1173.m2186() <= 0) {
                        System.out.println(Double.parseDouble(C1181.m2220("BWJ2tOq")));
                        return;
                    }
                    return;
                }
                fileArrListFiles[i2].delete();
                fileArrListFiles[i2] = null;
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static int m4803(byte[] bArr, int i2) {
        return (bArr[i2 + (C1194.f40 ^ (-748))] & (C1178.f24 ^ (-693))) | (((C1166.f12 ^ (-469)) & bArr[i2]) << (C1192.f38 ^ 944));
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static long m4804(byte[] bArr, int i2) {
        return ((long) m4795(bArr, i2)) & 4294967295L;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static boolean m4805(File file) {
        Typeface typefaceCreateFromFile;
        if (file == null) {
            return false;
        }
        try {
            return file.isFile() && m4800(file) == null && (typefaceCreateFromFile = Typeface.createFromFile(file)) != null && typefaceCreateFromFile != Typeface.DEFAULT;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static boolean m4806(int i2) {
        return i2 == 1751474532 || i2 == 1751672161 || i2 == 1835104368 || i2 == 1668112752 || i2 == 1819239265 || i2 == 1735162214 || i2 == 1752003704 || i2 == 1128678944 || i2 == 1128678962 || i2 == 1330851634;
    }
}
