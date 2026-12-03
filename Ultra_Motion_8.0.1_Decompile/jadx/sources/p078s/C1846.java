package p078s;

import com.google.android.exoplayer2.C;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CodingErrorAction;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.zip.CRC32;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;
import s.UltraFontEngine;

/* JADX INFO: renamed from: s.۫ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1846 {

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    public static final int f3669 = 12;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    public static final int f3670 = 13;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final long f3671 = 8388608;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    public static final int f3672 = 10;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    public static final int f3673 = 2;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    public static final int f3674 = 14;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    public static final int f3675 = 1;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    public static final int f3676 = 8;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f3677 = 2000;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final long f3678 = 41943040;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final int f3679 = 200;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final int f3680 = 200;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final long f3681 = 67108864;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final long f3682 = 268435456;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    public static final int f3683 = 3;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    public static final int f3684 = 15;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f3685 = 16384;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    public static final int f3686 = 5;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    public static final int f3687 = 6;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    public static final int f3688 = 9;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    public static final int f3689 = 7;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    public static final int f3690 = 4;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    public static final int f3691 = 11;

    private C1846() {
        if (C1173.m2186() <= 0) {
            System.out.println(Long.valueOf(C1164.m2143("8xWrre1q7NvP2n0VSYwvl")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m4760(C1841 c1841, String str, int i2, long j2, String str2, String str3) {
        C1840 c1840 = c1841.f3648;
        if (i2 == 1) {
            c1840.f3632++;
        } else {
            c1840.f3637++;
        }
        if (c1840.f3633.size() >= 2000) {
            return;
        }
        UltraFontEngine.Item c1837 = new C1837();
        if (str == null) {
            str = "";
        }
        c1837.f3624 = str;
        c1837.f3620 = i2;
        c1837.f3623 = j2;
        c1837.f3622 = str2;
        c1837.f3621 = str3;
        c1840.f3633.add(c1837);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static String m4761(String str) {
        String strM4782 = m4782(str);
        int iLastIndexOf = strM4782.lastIndexOf(C1176.f22 ^ 374);
        return iLastIndexOf > 0 ? strM4782.substring(0, iLastIndexOf) : strM4782;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m4762(byte[] bArr, int i2) {
        return (bArr[i2 + (C1175.f21 ^ (-795))] & (C1196.f42 ^ 857)) | (((C1185.f31 ^ (-551)) & bArr[i2]) << (C1169.f15 ^ 382)) | (((C1183.f29 ^ (-373)) & bArr[(C1179.f25 ^ (-425)) + i2]) << (C1192.f38 ^ 936)) | (((C1181.f27 ^ (-377)) & bArr[(C1190.f36 ^ 744) + i2]) << (C1167.f13 ^ 809));
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static File m4763(C1841 c1841, String str, String str2) {
        int i2 = 1;
        while (i2 <= 999) {
            String str3 = i2 == 1 ? str : str + " (" + i2 + ")";
            try {
                String lowerCase = str3.toLowerCase(Locale.ROOT);
                if (!c1841.f3650.contains(lowerCase)) {
                    File file = new File(c1841.f3643, str3 + str2);
                    File parentFile = file.getCanonicalFile().getParentFile();
                    if (parentFile == null || !parentFile.getPath().equals(c1841.f3644)) {
                        break;
                        break;
                    }
                    if (!file.exists() && file.createNewFile()) {
                        c1841.f3650.add(lowerCase);
                        return file;
                    }
                    c1841.f3650.add(lowerCase);
                }
                i2 += C1196.f42 ^ 935;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static String m4764(String str) {
        if (str == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int iCharCount = 0;
        boolean z2 = false;
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            if (Character.isISOControl(iCodePointAt) || iCodePointAt == 65533 || iCodePointAt == 65279 || (iCodePointAt >= 55296 && iCodePointAt <= 57343) || Character.getType(iCodePointAt) == 16 || "/\\:*?\"<>|&=#%;$`^~[]{}".indexOf(iCodePointAt) >= 0 || Character.isWhitespace(iCodePointAt) || iCodePointAt == 160) {
                z2 = sb.length() > 0;
            } else {
                if (z2) {
                    sb.append(' ');
                    z2 = false;
                }
                sb.appendCodePoint(iCodePointAt);
            }
        }
        String string = sb.toString();
        while (true) {
            if (!string.startsWith(".") && !string.startsWith("-") && !string.startsWith(" ")) {
                break;
            }
            string = string.substring(1);
        }
        int iCodePointCount = string.codePointCount(0, string.length());
        int i2 = C1165.f11 ^ 340;
        if (iCodePointCount > i2) {
            string = string.substring(0, string.offsetByCodePoints(0, i2)).trim();
        }
        while (string.endsWith(".")) {
            string = string.substring(0, string.length() - 1).trim();
        }
        return string;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static void m4765(File file) {
        try {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                int length = fileArrListFiles.length;
                for (int i2 = 0; i2 < length; i2 += C1186.f32 ^ (-376)) {
                    File file2 = fileArrListFiles[i2];
                    if (file2.isFile()) {
                        file2.delete();
                    }
                }
            }
        } catch (Throwable unused) {
        }
        if (C1183.m2231() <= 0) {
            System.out.println(Double.parseDouble(C1186.m2245("m8")));
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m4766(File file, File file2) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            byte[] bArr = new byte[65536];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 > 0) {
                    fileOutputStream.write(bArr, 0, i2);
                } else {
                    try {
                        break;
                    } catch (Throwable unused) {
                    }
                }
            }
            fileInputStream.close();
            try {
                fileOutputStream.close();
            } catch (Throwable unused2) {
            }
            if (C1192.m2278() <= 0) {
                System.out.println(Long.valueOf(C1190.m2267("Nt2z4fbxHocPyWtBFr")));
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable unused3) {
            }
            try {
                fileOutputStream.close();
                throw th;
            } catch (Throwable unused4) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static String m4767(byte[] bArr, int i2) {
        StringBuilder sb = new StringBuilder(i2);
        for (int i3 = 0; i3 < i2; i3 += C1170.f16 ^ (-150)) {
            int i5 = bArr[i3] & (C1168.f14 ^ 933);
            sb.append((i5 < 128 || i5 >= 160) ? (char) i5 : "€\u0081‚ƒ„…†‡ˆ‰Š‹Œ\u008dŽ\u008f\u0090‘’“”•–—˜™š›œ\u009džŸ".charAt(i5 + (C1190.f36 ^ (-662))));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static String m4768(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        int length = bArr.length;
        for (int i2 = 0; i2 < length; i2 += C1182.f28 ^ (-90)) {
            int i3 = bArr[i2] & (C1195.f41 ^ (-691));
            sb.append(i3 < 128 ? (char) i3 : "ÇüéâäàåçêëèïîìÄÅÉæÆôöòûùÿÖÜ¢£¥₧ƒáíóúñÑªº¿⌐¬½¼¡«»░▒▓│┤╡╢╖╕╣║╗╝╜╛┐└┴┬├─┼╞╟╚╔╩╦╠═╬╧╨╤╥╙╘╒╓╫╪┘┌█▄▌▐▀αßΓπΣσµτΦΘΩδ∞φε∩≡±≥≤⌠⌡÷≈°∙·√ⁿ²■ ".charAt(i3 + (C1190.f36 ^ (-662))));
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007d  */
    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static String m4769(byte[] bArr, int i2, boolean z2) {
        int i3;
        try {
            if (i2 >= 2 && (bArr[0] & UByte.MAX_VALUE) == 255 && (bArr[1] & UByte.MAX_VALUE) == 254) {
                return new String(bArr, 2, i2 - 2, Charset.forName(C.UTF16LE_NAME));
            }
            if (i2 >= 2 && (bArr[0] & UByte.MAX_VALUE) == 254 && (bArr[1] & UByte.MAX_VALUE) == 255) {
                return new String(bArr, 2, i2 - 2, Charset.forName("UTF-16BE"));
            }
            int i5 = (i2 >= 3 && (bArr[0] & UByte.MAX_VALUE) == 239 && (bArr[1] & UByte.MAX_VALUE) == 187 && (bArr[2] & UByte.MAX_VALUE) == 191) ? 3 : 0;
            if (z2) {
                i3 = (C1184.f30 ^ 177) + i2;
                for (int i7 = 0; i3 >= i5 && i7 < 3 && (bArr[i3] & (C1167.f13 ^ 993)) == 128; i7 += C1185.f31 ^ (-729)) {
                    i3 += C1165.f11 ^ (-361);
                }
                if (i3 < i5 || (bArr[i3] & ByteCompanionObject.MIN_VALUE) == 0) {
                    i3 = i2;
                }
            } else {
                i3 = i2;
            }
            try {
                return Charset.forName(C.UTF8_NAME).newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bArr, i5, i3 - i5)).toString();
            } catch (CharacterCodingException unused) {
                return m4767(bArr, i2);
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static String m4770(C1841 c1841, String str, long j2) {
        String str2 = c1841.f3646.get(str);
        if (str2 != null && new File(c1841.f3643, str2).isFile()) {
            return str2;
        }
        if (c1841.f3640 == null) {
            c1841.f3640 = new HashMap<>();
            File[] fileArrListFiles = c1841.f3643.listFiles();
            if (fileArrListFiles != null) {
                int length = fileArrListFiles.length;
                for (int i2 = 0; i2 < length; i2 += C1181.f27 ^ (-391)) {
                    File file = fileArrListFiles[i2];
                    if (file.isFile()) {
                        Long lValueOf = Long.valueOf(file.length());
                        ArrayList<File> arrayList = c1841.f3640.get(lValueOf);
                        if (arrayList == null) {
                            arrayList = new ArrayList<>();
                            c1841.f3640.put(lValueOf, arrayList);
                        }
                        arrayList.add(file);
                    }
                }
            }
        }
        ArrayList<File> arrayList2 = c1841.f3640.get(Long.valueOf(j2));
        if (arrayList2 == null) {
            return null;
        }
        for (File file2 : arrayList2) {
            String absolutePath = file2.getAbsolutePath();
            if (!c1841.f3645.contains(absolutePath)) {
                c1841.f3645.add(absolutePath);
                String strM4786 = m4786(file2);
                if (strM4786 != null && !c1841.f3646.containsKey(strM4786)) {
                    c1841.f3646.put(strM4786, file2.getName());
                }
                if (str.equals(strM4786)) {
                    return file2.getName();
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static String m4771(String str) {
        String strM4782 = m4782(str);
        int iLastIndexOf = strM4782.lastIndexOf(C1192.f38 ^ 918);
        return (iLastIndexOf <= 0 || iLastIndexOf >= strM4782.length() + (C1168.f14 ^ (-859))) ? "" : strM4782.substring(iLastIndexOf + (C1190.f36 ^ 747)).toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static int m4772(C1845 c1845, C1844 c1844, File file) {
        InputStream inputStreamOpen;
        FileOutputStream fileOutputStream = null;
        try {
            inputStreamOpen = c1845.open(c1844);
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    CRC32 crc32 = new CRC32();
                    byte[] bArr = new byte[65536];
                    long j2 = c1844.f3664;
                    long j3 = ((long) C1167.f13) ^ 41943841;
                    long jMin = Math.min(j2, j3);
                    long j4 = 0;
                    while (true) {
                        int i2 = inputStreamOpen.read(bArr);
                        if (i2 <= 0) {
                            if (j4 != c1844.f3664) {
                                try {
                                    fileOutputStream2.close();
                                } catch (Throwable unused) {
                                }
                                if (inputStreamOpen != null) {
                                    try {
                                        inputStreamOpen.close();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                return 10;
                            }
                            if (((int) crc32.getValue()) != c1844.f3656) {
                                try {
                                    fileOutputStream2.close();
                                } catch (Throwable unused3) {
                                }
                                if (inputStreamOpen != null) {
                                    try {
                                        inputStreamOpen.close();
                                    } catch (Throwable unused4) {
                                    }
                                }
                                return 10;
                            }
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable unused5) {
                            }
                            if (inputStreamOpen != null) {
                                try {
                                    inputStreamOpen.close();
                                } catch (Throwable unused6) {
                                }
                            }
                            return 0;
                        }
                        j4 += (long) i2;
                        if (j4 > jMin) {
                            int i3 = j4 > j3 ? 6 : 10;
                            try {
                                fileOutputStream2.close();
                            } catch (Throwable unused7) {
                            }
                            if (inputStreamOpen != null) {
                                try {
                                    inputStreamOpen.close();
                                } catch (Throwable unused8) {
                                }
                            }
                            return i3;
                        }
                        crc32.update(bArr, 0, i2);
                        fileOutputStream2.write(bArr, 0, i2);
                    }
                } catch (Throwable unused9) {
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused10) {
                        }
                    }
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable unused11) {
                        }
                    }
                    return 10;
                }
            } catch (Throwable unused12) {
            }
        } catch (Throwable unused13) {
            inputStreamOpen = null;
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m4773(C1841 c1841, File file, String str, long j2, boolean z2) throws IOException {
        int i2;
        String strM4770;
        boolean z3;
        boolean zRenameTo;
        String strM4761;
        if (j2 > f3678) {
            i2 = C1171.f17 ^ (-355);
        } else {
            int iM4787 = m4787(m4774(file, C1189.f35 ^ (-189)));
            String strM4771 = m4771(str);
            if (iM4787 < 0 || (iM4787 == 0 && m4778(strM4771))) {
                i2 = C1170.f16 ^ (-145);
            } else if (iM4787 == 0) {
                i2 = (z2 || m4776(strM4771)) ? 3 : 15;
            } else {
                C1838 c1838M4758 = C1842.m4758(file);
                if (c1838M4758 == null) {
                    m4760(c1841, str, C1189.f35 ^ (-176), j2, null, null);
                    if (C1171.m2176() >= 0) {
                        System.out.println(Integer.parseInt(C1178.m2210("xe6pO5eiGfRWVLoe95Fqw92s7kWjC")));
                        return;
                    }
                    return;
                }
                String strM4786 = m4786(file);
                if (strM4786 != null) {
                    strM4770 = m4770(c1841, strM4786, j2);
                    if (strM4770 != null) {
                        i2 = C1167.f13 ^ 803;
                        strM4761 = m4761(strM4770);
                    } else {
                        boolean z4 = false;
                        try {
                            z3 = c1841.f3642 == null || c1841.f3642.loads(file);
                        } catch (Throwable unused) {
                        }
                        if (z3) {
                            String strM4764 = m4764(c1838M4758.display());
                            if (strM4764.length() == 0) {
                                strM4764 = m4764(m4761(m4782(str)));
                            }
                            if (strM4764.length() == 0) {
                                strM4764 = "Font";
                            }
                            File fileM4763 = m4763(c1841, strM4764, c1838M4758.f3625 ? ".otf" : ".ttf");
                            if (fileM4763 == null) {
                                i2 = C1169.f15 ^ 365;
                            } else {
                                try {
                                    zRenameTo = file.renameTo(fileM4763);
                                } catch (Throwable unused2) {
                                    zRenameTo = false;
                                }
                                if (zRenameTo) {
                                    z4 = zRenameTo;
                                } else {
                                    try {
                                        m4766(file, fileM4763);
                                        z4 = fileM4763.length() == j2;
                                    } catch (Throwable unused3) {
                                    }
                                }
                                if (z4) {
                                    c1841.f3646.put(strM4786, fileM4763.getName());
                                    c1841.f3645.add(fileM4763.getAbsolutePath());
                                    String strM4762 = m4761(fileM4763.getName());
                                    String name = fileM4763.getName();
                                    i2 = 1;
                                    strM4761 = strM4762;
                                    strM4770 = name;
                                } else {
                                    try {
                                        fileM4763.delete();
                                    } catch (Throwable unused4) {
                                    }
                                    i2 = C1171.f17 ^ (-368);
                                }
                            }
                        } else {
                            i2 = C1186.f32 ^ (-372);
                        }
                    }
                    m4760(c1841, str, i2, j2, strM4761, strM4770);
                }
                i2 = C1169.f15 ^ 364;
            }
        }
        strM4761 = null;
        strM4770 = null;
        m4760(c1841, str, i2, j2, strM4761, strM4770);
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static byte[] m4774(File file, int i2) {
        FileInputStream fileInputStream;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[i2];
                int i3 = 0;
                while (i3 < i2) {
                    int i5 = fileInputStream.read(bArr, i3, i2 - i3);
                    if (i5 <= 0) {
                        break;
                    }
                    i3 += i5;
                }
                if (i3 == i2) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused) {
                    }
                    return bArr;
                }
                byte[] bArr2 = new byte[i3];
                System.arraycopy(bArr, 0, bArr2, 0, i3);
                try {
                    fileInputStream.close();
                } catch (Throwable unused2) {
                }
                return bArr2;
            } catch (Throwable unused3) {
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused4) {
                    }
                }
                return new byte[0];
            }
        } catch (Throwable unused5) {
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static boolean m4775(String str) {
        return str.equals("zip") || str.equals("rar") || str.equals("7z") || str.equals("tar") || str.equals("gz") || str.equals("tgz") || str.equals("bz2") || str.equals("xz") || str.equals("sit") || str.equals("sitx") || str.equals("cab") || str.equals("jar");
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static boolean m4776(String str) {
        return str.equals("ttf") || str.equals("otf") || str.equals("ttc") || str.equals("otc") || str.equals("tte");
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static boolean m4777(String str, String str2) {
        return new StringBuilder("/").append(str).toString().contains("/__MACOSX/") || str2.startsWith("._") || str2.equals(".DS_Store") || str2.equalsIgnoreCase("Thumbs.db") || str2.equalsIgnoreCase("desktop.ini");
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static boolean m4778(String str) {
        return str.equals("woff") || str.equals("woff2") || str.equals("eot") || str.equals("fon") || str.equals("fnt") || str.equals("pfb") || str.equals("pfm") || str.equals("afm") || str.equals("pfa") || str.equals("bdf") || str.equals("pcf") || str.equals("dfont") || str.equals("suit") || str.equals("lwfn") || str.equals("vfb");
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static int m4779(byte[] bArr, int i2) {
        return ((bArr[i2 + (C1191.f37 ^ 677)] & (C1194.f40 ^ (-534))) << (C1185.f31 ^ (-722))) | ((C1193.f39 ^ (-388)) & bArr[i2]);
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static long m4780(byte[] bArr, int i2) {
        return (((long) m4779(bArr, i2 + (C1182.f28 ^ (-91)))) << 16) | (((long) m4779(bArr, i2)) & 65535);
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static long m4781(byte[] bArr, int i2) {
        return (m4780(bArr, i2 + (C1181.f27 ^ (-388))) << 32) | m4780(bArr, i2);
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static String m4782(String str) {
        String strReplace = str == null ? "" : str.replace('\\', '/');
        int iLastIndexOf = strReplace.lastIndexOf(47);
        return iLastIndexOf >= 0 ? strReplace.substring(iLastIndexOf + (C1170.f16 ^ (-150))) : strReplace;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static String m4783(byte[] bArr, int i2, int i3) {
        StringBuilder sb = new StringBuilder(i3);
        for (int i5 = i2; i5 < i2 + i3; i5 += C1171.f17 ^ (-358)) {
            int i7 = bArr[i5] & (C1167.f13 ^ 990);
            sb.append(i7 < 128 ? (char) i7 : "ÄÅÇÉÑÖÜáàâäãåçéèêëíìîïñóòôöõúùûü†°¢£§•¶ß®©™´¨≠ÆØ∞±≤≥¥µ∂∑∏π∫ªºΩæø¿¡¬√ƒ≈∆«»… ÀÃÕŒœ–—“”‘’÷◊ÿŸ⁄€‹›ﬁﬂ‡·‚„‰ÂÊÁËÈÍÎÏÌÓÔ\uf8ffÒÚÛÙıˆ˜¯˘˙˚¸˝˛ˇ".charAt(i7 + (C1186.f32 ^ 265)));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static boolean m4784(C1841 c1841) {
        try {
            if (!c1841.f3643.isDirectory()) {
                c1841.f3643.mkdirs();
            }
            if (!c1841.f3651.isDirectory()) {
                c1841.f3651.mkdirs();
            }
            if (c1841.f3644 == null) {
                c1841.f3644 = c1841.f3643.getCanonicalPath();
            }
            if (c1841.f3650 == null) {
                c1841.f3650 = new HashSet<>();
                String[] list = c1841.f3643.list();
                if (list != null) {
                    int length = list.length;
                    for (int i2 = 0; i2 < length; i2 += C1186.f32 ^ (-376)) {
                        c1841.f3650.add(m4761(list[i2]).toLowerCase(Locale.ROOT));
                    }
                }
            }
            return c1841.f3643.isDirectory() && c1841.f3651.isDirectory();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static int m4785(String str, String str2) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (!(str2.equals("txt") || str2.equals("md") || str2.equals("nfo") || str2.equals("text") || str2.length() == 0)) {
            return 0;
        }
        if (lowerCase.contains("licen") || lowerCase.contains("ofl") || lowerCase.contains("eula") || lowerCase.contains("terms") || lowerCase.contains("copying") || lowerCase.contains("copyright")) {
            return C1169.f15 ^ 357;
        }
        if (lowerCase.contains("readme") || lowerCase.contains("read me") || lowerCase.contains("read_me") || lowerCase.contains("leeme") || lowerCase.contains("lisez")) {
            return C1172.f18 ^ 173;
        }
        return str2.length() == 0 ? 0 : 1;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static String m4786(File file) {
        FileInputStream fileInputStream;
        int i2;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[65536];
                while (true) {
                    int i3 = fileInputStream.read(bArr);
                    if (i3 <= 0) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i3);
                }
                byte[] bArrDigest = messageDigest.digest();
                StringBuilder sb = new StringBuilder();
                int length = bArrDigest.length;
                for (i2 = 0; i2 < length; i2 += C1186.f32 ^ (-376)) {
                    byte b2 = bArrDigest[i2];
                    int i5 = C1175.f21;
                    int i7 = C1175.f21;
                    int i8 = C1181.f27 ^ (-408);
                    sb.append(Character.forDigit((b2 >> (i5 ^ (-798))) & (i7 ^ (-791)), i8));
                    sb.append(Character.forDigit(b2 & (C1165.f11 ^ 359), i8));
                }
                String string = sb.toString();
                try {
                    fileInputStream.close();
                } catch (Throwable unused) {
                }
                return string;
            } catch (Throwable unused2) {
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused3) {
                    }
                }
                return null;
            }
        } catch (Throwable unused4) {
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static int m4787(byte[] bArr) {
        byte b2;
        byte b4;
        if (bArr.length < 4) {
            return 0;
        }
        int iM4762 = m4762(bArr, 0);
        if (iM4762 == 65536 || iM4762 == 1330926671 || iM4762 == 1953658213) {
            return 1;
        }
        int i2 = C1195.f41 ^ (-592);
        if (iM4762 == 1953784678) {
            return i2;
        }
        if (iM4762 == 2001684038 || iM4762 == 2001684018) {
            return -1;
        }
        if ((bArr[0] & (C1188.f34 ^ Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE)) == 128 && ((b4 = bArr[1]) == 1 || b4 == i2)) {
            return -1;
        }
        return (bArr.length >= 4 && bArr[0] == 37 && bArr[1] == 33 && ((b2 = bArr[i2]) == 80 || b2 == 70)) ? -1 : 0;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public static void m4788(C1841 c1841, File file, String str) {
        try {
            try {
                if (c1841.f3641) {
                    c1841.f3648.f3638 = true;
                    try {
                        if (file.exists()) {
                            file.delete();
                            return;
                        }
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                if (!m4784(c1841)) {
                    m4760(c1841, str, C1170.f16 ^ (-160), file.length(), null, null);
                    try {
                        if (file.exists()) {
                            file.delete();
                            return;
                        }
                        return;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                long length = file.length();
                if (length > f3681) {
                    m4760(c1841, str, C1185.f31 ^ (-736), length, null, null);
                    try {
                        if (file.exists()) {
                            file.delete();
                            return;
                        }
                        return;
                    } catch (Throwable unused3) {
                        return;
                    }
                }
                byte[] bArrM4774 = m4774(file, C1183.f29 ^ (-412));
                if (bArrM4774.length >= 4 && (bArrM4774[0] & (C1178.f24 ^ (-693))) == 80 && (bArrM4774[1] & (C1173.f19 ^ 68)) == 75 && (bArrM4774[2] & (C1187.f33 ^ 832)) == 3 && (bArrM4774[3] & (C1186.f32 ^ (-394))) == 4) {
                    c1841.f3648.f3639++;
                    m4794(c1841, file, str);
                } else {
                    m4773(c1841, file, str, length, true);
                }
                if (file.exists()) {
                    file.delete();
                }
                if (C1177.m2205() >= 0) {
                    System.out.println(Long.decode(C1182.m2224("GXr")));
                }
            } catch (Throwable unused4) {
                try {
                    m4760(c1841, str, C1189.f35 ^ (-167), ((long) C1189.f35) ^ (-173), null, null);
                    if (file.exists()) {
                    }
                } catch (Throwable th) {
                    try {
                        if (file.exists()) {
                            file.delete();
                        }
                    } catch (Throwable unused5) {
                    }
                    throw th;
                }
            }
        } catch (Throwable unused6) {
        }
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    public static File m4789(C1841 c1841, InputStream inputStream) throws IOException {
        m4784(c1841);
        File fileTemp = c1841.temp("src");
        FileOutputStream fileOutputStream = new FileOutputStream(fileTemp);
        try {
            byte[] bArr = new byte[65536];
            long j2 = 0;
            do {
                int i2 = inputStream.read(bArr);
                if (i2 <= 0) {
                    break;
                }
                j2 += (long) i2;
                if (j2 > 67108865) {
                    break;
                }
                fileOutputStream.write(bArr, 0, i2);
            } while (!c1841.f3641);
            return fileTemp;
        } finally {
            try {
                fileOutputStream.close();
            } catch (Throwable unused) {
            }
            try {
                inputStream.close();
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static String m4790(C1845 c1845, C1844 c1844) {
        InputStream inputStreamOpen;
        try {
            boolean z2 = true;
            if ((c1844.f3659 & 1) == 0 && (c1844.f3662 == 0 || c1844.f3662 == 8)) {
                inputStreamOpen = c1845.open(c1844);
                try {
                    byte[] bArr = new byte[16384];
                    int i2 = 0;
                    while (i2 < 16384) {
                        int i3 = inputStreamOpen.read(bArr, i2, (C1186.f32 ^ (-16759)) - i2);
                        if (i3 <= 0) {
                            break;
                        }
                        i2 += i3;
                    }
                    if (i2 < 16384) {
                        z2 = false;
                    }
                    String strM4769 = m4769(bArr, i2, z2);
                    if (strM4769 == null) {
                        if (inputStreamOpen != null) {
                            try {
                                inputStreamOpen.close();
                            } catch (Throwable unused) {
                            }
                        }
                        return null;
                    }
                    StringBuilder sb = new StringBuilder(strM4769.length());
                    for (int i5 = 0; i5 < strM4769.length(); i5 += C1185.f31 ^ (-729)) {
                        char cCharAt = strM4769.charAt(i5);
                        if (cCharAt == '\r') {
                            int i7 = (C1184.f30 ^ (-177)) + i5;
                            if (i7 >= strM4769.length() || strM4769.charAt(i7) != '\n') {
                                sb.append('\n');
                            }
                        } else if (cCharAt == '\t') {
                            sb.append("    ");
                        } else if ((cCharAt >= ' ' || cCharAt == '\n') && cCharAt != 65279) {
                            sb.append(cCharAt);
                        }
                    }
                    String strTrim = sb.toString().trim();
                    if (z2) {
                        strTrim = strTrim + "\n…";
                    }
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    return strTrim;
                } catch (Throwable unused3) {
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable unused4) {
                        }
                    }
                    return null;
                }
            }
            return null;
        } catch (Throwable unused5) {
            inputStreamOpen = null;
        }
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static int m4791(byte[] bArr, int i2) {
        int i3 = (C1188.f34 ^ 455) + i2;
        if (i3 >= bArr.length) {
            return 0;
        }
        return (bArr[i3] & (C1193.f39 ^ (-388))) | ((bArr[i2] & (C1164.f10 ^ 487)) << (C1171.f17 ^ (-365)));
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static long m4792(byte[] bArr, int i2) {
        return ((long) m4762(bArr, i2)) & 4294967295L;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static boolean m4793(String str) {
        if (str.indexOf(0) >= 0 || str.startsWith("/") || str.startsWith("\\")) {
            return true;
        }
        if (str.length() < 2 || str.charAt(1) != ':') {
            return ("/" + str + "/").contains("/../");
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02af A[Catch: all -> 0x02dc, TRY_LEAVE, TryCatch #7 {all -> 0x02dc, blocks: (B:122:0x02a9, B:124:0x02af, B:128:0x02c4), top: B:168:0x02a9 }] */
    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static void m4794(C1841 c1841, File file, String str) {
        int i2;
        int i3;
        int i5;
        String str2;
        boolean z2;
        C1840 c1840;
        try {
            try {
                C1845 c1845 = new C1845(file);
                try {
                    if (c1845.f3668) {
                        m4760(c1841, str, C1194.f40 ^ (-740), file.length(), null, null);
                        c1845.close();
                        return;
                    }
                    int size = c1845.f3665.size();
                    Iterator<UltraFontEngine.Zip.Entry> it = c1845.f3665.iterator();
                    int i7 = 0;
                    int i8 = 0;
                    int i9 = 0;
                    long jMax = 0;
                    while (true) {
                        if (it.hasNext()) {
                            C1844 next = it.next();
                            int i10 = i7 + (C1183.f29 ^ (-395));
                            if (c1841.f3641) {
                                c1841.f3648.f3638 = true;
                            } else {
                                String strReplace = (next.f3663 == null ? "" : next.f3663).replace('\\', '/');
                                String strM4782 = m4782(strReplace);
                                if (c1841.f3647 != null) {
                                    try {
                                        c1841.f3647.step(i10, size, strM4782);
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (strReplace.endsWith("/") || strM4782.length() == 0) {
                                    i2 = i8;
                                    i3 = i9;
                                    i9 = i3;
                                    i8 = i2;
                                } else if (m4777(strReplace, strM4782)) {
                                    c1841.f3648.f3634++;
                                    i2 = i8;
                                    i3 = i9;
                                    i9 = i3;
                                    i8 = i2;
                                } else if (m4793(strReplace)) {
                                    m4760(c1841, strReplace, C1191.f37 ^ 675, next.f3664, null, null);
                                    i2 = i8;
                                    i3 = i9;
                                    i9 = i3;
                                    i8 = i2;
                                } else {
                                    i10 = i10;
                                    if ((next.f3661 >>> 8) == 3) {
                                        i5 = i8;
                                        if (((next.f3658 >>> 16) & 61440) == 40960) {
                                            m4760(c1841, strReplace, C1168.f14 ^ 850, next.f3664, null, null);
                                        }
                                        i3 = i9;
                                        i2 = i5;
                                        i9 = i3;
                                        i8 = i2;
                                    } else {
                                        i5 = i8;
                                    }
                                    String strM4771 = m4771(strM4782);
                                    int iM4785 = m4785(strM4782, strM4771);
                                    boolean z3 = m4776(strM4771) || m4778(strM4771) || (strM4771.length() == 0 && iM4785 == 0);
                                    if (!z3 && iM4785 == 0) {
                                        m4760(c1841, strReplace, m4775(strM4771) ? 12 : 15, next.f3664, null, null);
                                    } else if ((next.f3659 & 1) != 0) {
                                        m4760(c1841, strReplace, C1165.f11 ^ 358, next.f3664, null, null);
                                    } else if (next.f3662 == 0 || next.f3662 == 8) {
                                        if (next.f3662 == 0) {
                                            str2 = strReplace;
                                            if (next.f3657 != next.f3664) {
                                                m4760(c1841, str2, C1188.f34 ^ C1491.f1523, next.f3664, null, null);
                                            }
                                        } else {
                                            str2 = strReplace;
                                        }
                                        if (next.f3664 > 1048576) {
                                            if (next.f3657 > 0) {
                                                if (next.f3664 / Math.max(((long) C1186.f32) ^ (-376), next.f3657) > 200) {
                                                }
                                            }
                                            z2 = true;
                                            m4760(c1841, str2, C1166.f12 ^ (-295), next.f3664, null, null);
                                            c1840 = c1841.f3648;
                                            break;
                                        }
                                        z2 = true;
                                        if (iM4785 <= 0 || z3) {
                                            i2 = i5;
                                            if (m4778(strM4771)) {
                                                m4760(c1841, str2, C1196.f42 ^ 930, next.f3664, null, null);
                                            } else {
                                                if (next.f3664 > f3678) {
                                                    m4760(c1841, str2, C1191.f37 ^ 674, next.f3664, null, null);
                                                } else {
                                                    i3 = i9;
                                                    if (i3 >= 200) {
                                                        m4760(c1841, str2, C1173.f19 ^ 178, next.f3664, null, null);
                                                    } else {
                                                        if (jMax + next.f3664 > f3682) {
                                                            m4760(c1841, str2, C1186.f32 ^ (-380), next.f3664, null, null);
                                                            c1840 = c1841.f3648;
                                                            break;
                                                        }
                                                        File fileTemp = c1841.temp("ent");
                                                        int iM4772 = m4772(c1845, next, fileTemp);
                                                        jMax += Math.max(0L, fileTemp.length());
                                                        if (iM4772 != 0) {
                                                            try {
                                                                fileTemp.delete();
                                                            } catch (Throwable unused2) {
                                                            }
                                                            m4760(c1841, str2, iM4772, next.f3664, null, null);
                                                        } else {
                                                            byte[] bArrM4774 = m4774(fileTemp, C1174.f20 ^ (-163));
                                                            if (strM4771.length() == 0 && m4787(bArrM4774) == 0) {
                                                                fileTemp.delete();
                                                                m4760(c1841, str2, C1195.f41 ^ (-579), next.f3664, null, null);
                                                            } else {
                                                                i3 += C1189.f35 ^ (-174);
                                                                try {
                                                                    try {
                                                                        m4773(c1841, fileTemp, str2, fileTemp.length(), false);
                                                                        try {
                                                                            if (fileTemp.exists()) {
                                                                                fileTemp.delete();
                                                                            }
                                                                        } catch (Throwable unused3) {
                                                                        }
                                                                    } catch (Throwable unused4) {
                                                                        try {
                                                                            m4760(c1841, str2, C1176.f22 ^ 338, next.f3664, null, null);
                                                                            if (fileTemp.exists()) {
                                                                                fileTemp.delete();
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            try {
                                                                                if (fileTemp.exists()) {
                                                                                    fileTemp.delete();
                                                                                }
                                                                            } catch (Throwable unused5) {
                                                                            }
                                                                            throw th;
                                                                        }
                                                                    }
                                                                } catch (Throwable unused6) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                i9 = i3;
                                                i8 = i2;
                                            }
                                        } else {
                                            i2 = i5;
                                            if (iM4785 > i2) {
                                                String strM4790 = m4790(c1845, next);
                                                if (strM4790 == null || strM4790.trim().length() <= 0) {
                                                    i8 = i2;
                                                } else {
                                                    c1841.f3648.f3635 = strM4790;
                                                    c1841.f3648.f3636 = strM4782;
                                                    i8 = iM4785;
                                                }
                                                i9 = i9;
                                            }
                                        }
                                        i3 = i9;
                                        i9 = i3;
                                        i8 = i2;
                                    } else {
                                        m4760(c1841, strReplace, C1191.f37 ^ 686, next.f3664, null, null);
                                    }
                                    i3 = i9;
                                    i2 = i5;
                                    i9 = i3;
                                    i8 = i2;
                                }
                                i7 = i10;
                            }
                        }
                        c1845.close();
                    }
                    c1840.f3638 = z2;
                    c1845.close();
                } catch (Throwable th2) {
                    c1845.close();
                    throw th2;
                }
            } catch (Throwable unused7) {
                m4760(c1841, str, C1172.f18 ^ 165, file.length(), null, null);
            }
        } catch (Throwable unused8) {
        }
    }
}
