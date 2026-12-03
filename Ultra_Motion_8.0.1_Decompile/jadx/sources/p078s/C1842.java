package p078s;

import java.io.File;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: s.۫ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1842 {
    C1842() {
        if (C1195.m2289() <= 0) {
            System.out.println(Long.valueOf(C1169.m2164("PCYGf76qSS2m")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static C1838 m4757(byte[] bArr) {
        int i2;
        String strM4783;
        String strTrim;
        int i3 = C1191.f37 ^ 678;
        int iM4791 = C1846.m4791(bArr, i3);
        int i5 = C1172.f18 ^ 171;
        int iM4792 = C1846.m4791(bArr, i5);
        int i7 = 6;
        if ((((long) iM4791) * 12) + 6 > bArr.length) {
            iM4791 = (bArr.length - 6) / (C1179.f25 ^ (-422));
        }
        String[] strArr = new String[18];
        int[] iArr = new int[18];
        int i8 = 0;
        while (i8 < iM4791) {
            int i9 = ((C1166.f12 ^ (-296)) * i8) + i7;
            int iM4793 = C1846.m4791(bArr, i9);
            int iM4794 = C1846.m4791(bArr, (C1167.f13 ^ 803) + i9);
            int iM4795 = C1846.m4791(bArr, (C1191.f37 ^ 672) + i9);
            int iM4796 = C1846.m4791(bArr, (C1191.f37 ^ 674) + i9);
            int iM4797 = C1846.m4791(bArr, (C1170.f16 ^ (-157)) + i9);
            int iM4798 = C1846.m4791(bArr, i9 + 10);
            if (iM4796 == 1 || iM4796 == i3 || iM4796 == i5 || iM4796 == 6 || iM4796 == 16 || iM4796 == 17) {
                int i10 = iM4798 + iM4792;
                if (iM4797 != 0 && i10 >= 0 && i10 + iM4797 <= bArr.length) {
                    int i11 = 3;
                    if (iM4793 == 3 || iM4793 == 0) {
                        if (iM4793 != 3 || iM4794 == 0 || iM4794 == 1 || iM4794 == 10) {
                            String str = new String(bArr, i10, iM4797 & (C1187.f33 ^ (-959)), Charset.forName("UTF-16BE"));
                            if (iM4793 != 3) {
                                i11 = i3;
                            } else if (iM4795 == 1033) {
                                i11 = i5;
                            }
                            i2 = i11;
                            strM4783 = str;
                            strTrim = strM4783.trim();
                            if (strTrim.length() == 0 && strTrim.indexOf((-65357) ^ C1184.f30) < 0 && i2 > iArr[iM4796]) {
                                iArr[iM4796] = i2;
                                strArr[iM4796] = strTrim;
                            }
                        }
                    } else if (iM4793 == 1 && iM4794 == 0) {
                        strM4783 = C1846.m4783(bArr, i10, iM4797);
                        i2 = iM4795 == 0 ? 1 : 0;
                        if (i2 != 0) {
                            strTrim = strM4783.trim();
                            if (strTrim.length() == 0) {
                            }
                        }
                    }
                }
            }
            i8 += C1183.f29 ^ (-395);
            i7 = 6;
        }
        C1838 c1838 = new C1838();
        c1838.f3626 = strArr[1];
        c1838.f3629 = strArr[i3];
        c1838.f3627 = strArr[i5];
        c1838.f3628 = strArr[6];
        c1838.f3630 = strArr[16];
        c1838.f3631 = strArr[17];
        if (c1838.f3627 == null && c1838.f3626 == null && c1838.f3630 == null && c1838.f3628 == null) {
            return null;
        }
        return c1838;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static C1838 m4758(File file) {
        RandomAccessFile randomAccessFile;
        long j2;
        try {
            randomAccessFile = new RandomAccessFile(file, "r");
            try {
                long length = randomAccessFile.length();
                long j3 = ((long) C1193.f39) ^ (-369);
                if (length < j3) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused) {
                    }
                    return null;
                }
                byte[] bArr = new byte[12];
                long j4 = ((long) C1167.f13) ^ 801;
                randomAccessFile.seek(j4);
                randomAccessFile.readFully(bArr);
                int iM4762 = C1846.m4762(bArr, 0);
                if (iM4762 == 1953784678) {
                    long jM4792 = C1846.m4792(bArr, C1182.f28 ^ (-81));
                    if (jM4792 >= 1 && jM4792 <= 256 && length >= 16) {
                        byte[] bArr2 = new byte[4];
                        randomAccessFile.seek(j3);
                        randomAccessFile.readFully(bArr2);
                        long jM4793 = C1846.m4792(bArr2, 0);
                        if (jM4793 >= j3 && jM4793 + j3 <= length) {
                            randomAccessFile.seek(jM4793);
                            randomAccessFile.readFully(bArr);
                            iM4762 = C1846.m4762(bArr, 0);
                            j2 = jM4793;
                        }
                        try {
                            randomAccessFile.close();
                        } catch (Throwable unused2) {
                        }
                        return null;
                    }
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused3) {
                    }
                    return null;
                }
                j2 = j4;
                if (iM4762 != 65536 && iM4762 != 1330926671 && iM4762 != 1953658213) {
                    try {
                        randomAccessFile.close();
                    } catch (Throwable unused4) {
                    }
                    return null;
                }
                int iM4791 = C1846.m4791(bArr, 4);
                if (iM4791 >= 1 && iM4791 <= 512) {
                    long j5 = j2 + j3;
                    int i2 = iM4762;
                    if ((((long) iM4791) * 16) + j5 <= length) {
                        byte[] bArr3 = new byte[(C1190.f36 ^ 762) * iM4791];
                        randomAccessFile.seek(j5);
                        randomAccessFile.readFully(bArr3);
                        boolean z2 = i2 == 1330926671;
                        long j6 = -1;
                        long j7 = j4;
                        long j9 = j7;
                        long j10 = -1;
                        int i3 = 0;
                        boolean z3 = false;
                        boolean z4 = false;
                        while (i3 < iM4791) {
                            int i5 = (C1168.f14 ^ 842) * i3;
                            int i7 = iM4791;
                            int iM4763 = C1846.m4762(bArr3, i5);
                            boolean z5 = z2;
                            long jM4794 = C1846.m4792(bArr3, i5 + (C1182.f28 ^ (-81)));
                            long jM4795 = C1846.m4792(bArr3, i5 + (C1187.f33 ^ 947));
                            if (jM4795 > j4 && (jM4794 < j3 || jM4794 + jM4795 > length)) {
                                try {
                                    randomAccessFile.close();
                                    return null;
                                } catch (Throwable unused5) {
                                    return null;
                                }
                            }
                            if (iM4763 == 1851878757) {
                                z2 = z5;
                                j6 = jM4794;
                                j9 = jM4795;
                            } else if (iM4763 == 1751474532) {
                                z2 = z5;
                                j10 = jM4794;
                                j7 = jM4795;
                            } else {
                                if (iM4763 == 1668112752) {
                                    z3 = jM4795 > j4;
                                } else if (iM4763 == 1735162214 || iM4763 == 1128416340 || iM4763 == 1935829368 || iM4763 == 1398163232 || iM4763 == 1161970772) {
                                    z2 = z5;
                                    z4 = jM4795 > j4;
                                } else if (iM4763 == 1128678944 || iM4763 == 1128678962) {
                                    z4 = jM4795 > j4;
                                    z2 = true;
                                }
                                z2 = z5;
                            }
                            i3 += C1178.f24 ^ (-587);
                            iM4791 = i7;
                        }
                        boolean z6 = z2;
                        if (!z3 || !z4 || j6 < j4 || j10 < j4 || j7 < 54) {
                            try {
                                randomAccessFile.close();
                                return null;
                            } catch (Throwable unused6) {
                                return null;
                            }
                        }
                        byte[] bArr4 = new byte[54];
                        randomAccessFile.seek(j10);
                        randomAccessFile.readFully(bArr4);
                        if (C1846.m4762(bArr4, C1176.f22 ^ 340) != 1594834165) {
                            try {
                                randomAccessFile.close();
                                return null;
                            } catch (Throwable unused7) {
                                return null;
                            }
                        }
                        long j11 = j9;
                        if (j11 < 6) {
                            try {
                                randomAccessFile.close();
                            } catch (Throwable unused8) {
                            }
                            return null;
                        }
                        byte[] bArr5 = new byte[(int) Math.min(j11, ((long) C1187.f33) ^ 1049535)];
                        randomAccessFile.seek(j6);
                        randomAccessFile.readFully(bArr5);
                        C1838 c1838M4757 = m4757(bArr5);
                        if (c1838M4757 == null) {
                            try {
                                randomAccessFile.close();
                                return null;
                            } catch (Throwable unused9) {
                                return null;
                            }
                        }
                        c1838M4757.f3625 = z6;
                        try {
                            randomAccessFile.close();
                        } catch (Throwable unused10) {
                        }
                        return c1838M4757;
                    }
                }
                try {
                    randomAccessFile.close();
                    return null;
                } catch (Throwable unused11) {
                    return null;
                }
            } catch (Throwable unused12) {
                if (randomAccessFile == null) {
                    return null;
                }
                try {
                    randomAccessFile.close();
                    return null;
                } catch (Throwable unused13) {
                    return null;
                }
            }
        } catch (Throwable unused14) {
            randomAccessFile = null;
        }
    }
}
