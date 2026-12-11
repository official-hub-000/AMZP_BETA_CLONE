package com.facebook.soloader;

import android.os.Build;
import android.util.Log;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.ClosedByInterruptException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class o {
    public static SoLoaderULError a(String str, UnsatisfiedLinkError unsatisfiedLinkError) {
        SoLoaderULError soLoaderULError;
        if (unsatisfiedLinkError.getMessage() == null || !unsatisfiedLinkError.getMessage().contains("ELF")) {
            Matcher matcher = Pattern.compile("\\P{ASCII}+").matcher(str);
            if (matcher.find()) {
                Log.w("SoLoader", "Library name is corrupted, contains non-ASCII characters " + matcher.group());
                b("SoLoader", "Corrupted lib name detected");
                soLoaderULError = new SoLoaderCorruptedLibNameError(str, "corrupted lib name: " + unsatisfiedLinkError.toString());
            } else {
                soLoaderULError = new SoLoaderULError(str, unsatisfiedLinkError.toString());
            }
        } else {
            b("SoLoader", "Corrupted lib file detected");
            soLoaderULError = new SoLoaderCorruptedLibFileError(str, unsatisfiedLinkError.toString());
        }
        soLoaderULError.initCause(unsatisfiedLinkError);
        return soLoaderULError;
    }

    public static void b(String str, String str2) {
        if (f(3, str)) {
            Log.d(str, str2);
        }
    }

    public static String[] c(g gVar) throws ClosedByInterruptException {
        if (!(gVar instanceof h)) {
            return d(gVar);
        }
        h hVar = (h) gVar;
        int i = 0;
        while (true) {
            try {
                return d(hVar);
            } catch (ClosedByInterruptException e) {
                i++;
                if (i > 4) {
                    throw e;
                }
                Thread.interrupted();
                Log.e("MinElf", "retrying extract_DT_NEEDED due to ClosedByInterruptException", e);
                FileInputStream fileInputStream = new FileInputStream(hVar.a);
                hVar.b = fileInputStream;
                hVar.c = fileInputStream.getChannel();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01be  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:105:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:110:0x01de  */
    /* JADX WARN: Code duplicated, block: B:114:0x01fd A[LOOP:4: B:112:0x01ee->B:114:0x01fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x020f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0218  */
    /* JADX WARN: Code duplicated, block: B:122:0x021e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0221  */
    /* JADX WARN: Code duplicated, block: B:127:0x022b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x022c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0232  */
    /* JADX WARN: Code duplicated, block: B:132:0x023a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0242 A[LOOP:1: B:50:0x00f4->B:134:0x0242, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x0212 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x0204 A[EDGE_INSN: B:148:0x0204->B:115:0x0204 BREAK  A[LOOP:4: B:112:0x01ee->B:114:0x01fd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0135  */
    /* JADX WARN: Code duplicated, block: B:69:0x0138  */
    /* JADX WARN: Code duplicated, block: B:74:0x0144  */
    /* JADX WARN: Code duplicated, block: B:77:0x0150 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0152  */
    /* JADX WARN: Code duplicated, block: B:79:0x0157  */
    /* JADX WARN: Code duplicated, block: B:82:0x015f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0161  */
    /* JADX WARN: Code duplicated, block: B:84:0x0168  */
    /* JADX WARN: Code duplicated, block: B:86:0x0173  */
    /* JADX WARN: Code duplicated, block: B:87:0x017e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0194  */
    /* JADX WARN: Code duplicated, block: B:94:0x019b  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ac  */
    public static String[] d(g gVar) {
        long jE;
        int i;
        long jE2;
        long jE3;
        long jE4;
        long j;
        long j2;
        int i2;
        int i3;
        long j3;
        int i4;
        String[] strArr;
        int i5;
        long jE5;
        long j4;
        long jE6;
        long j5;
        StringBuilder sb;
        long j6;
        short s;
        long jE7;
        long jE8;
        long jE9;
        long jE10;
        long jE11;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jE12 = e(gVar, byteBufferAllocate, 0L);
        if (jE12 != 1179403647) {
            throw new MinElf$ElfError("file is not ELF: magic is 0x" + Long.toHexString(jE12) + ", it should be " + Long.toHexString(1179403647L));
        }
        g(gVar, byteBufferAllocate, 1, 4L);
        boolean z = ((short) (byteBufferAllocate.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) == 1;
        g(gVar, byteBufferAllocate, 1, 5L);
        if (((short) (byteBufferAllocate.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) == 2) {
            byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        }
        if (z) {
            jE = e(gVar, byteBufferAllocate, 28L);
        } else {
            g(gVar, byteBufferAllocate, 8, 32L);
            jE = byteBufferAllocate.getLong();
        }
        if (z) {
            g(gVar, byteBufferAllocate, 2, 44L);
            i = byteBufferAllocate.getShort() & 65535;
        } else {
            g(gVar, byteBufferAllocate, 2, 56L);
            i = byteBufferAllocate.getShort() & 65535;
        }
        long jE13 = i;
        g(gVar, byteBufferAllocate, 2, z ? 42L : 54L);
        int i6 = byteBufferAllocate.getShort() & 65535;
        long j7 = 40;
        if (jE13 == WebSocketProtocol.PAYLOAD_SHORT_MAX) {
            if (z) {
                jE11 = e(gVar, byteBufferAllocate, 32L);
            } else {
                g(gVar, byteBufferAllocate, 8, 40L);
                jE11 = byteBufferAllocate.getLong();
            }
            jE13 = z ? e(gVar, byteBufferAllocate, jE11 + 28) : e(gVar, byteBufferAllocate, jE11 + 44);
        }
        long j8 = 0;
        long j9 = jE;
        while (true) {
            if (j8 >= jE13) {
                jE2 = 0;
                break;
            }
            if ((z ? e(gVar, byteBufferAllocate, j9) : e(gVar, byteBufferAllocate, j9)) == 2) {
                if (!z) {
                    g(gVar, byteBufferAllocate, 8, j9 + 8);
                    jE2 = byteBufferAllocate.getLong();
                    break;
                }
                jE2 = e(gVar, byteBufferAllocate, j9 + 4);
                break;
            }
            j9 += (long) i6;
            j8++;
            z = z;
        }
        boolean z2 = z;
        if (jE2 == 0) {
            throw new MinElf$ElfError("ELF file does not contain dynamic linking information");
        }
        long j10 = jE2;
        long j11 = 0;
        int i7 = 0;
        while (true) {
            if (z2) {
                jE3 = e(gVar, byteBufferAllocate, j10);
            } else {
                g(gVar, byteBufferAllocate, 8, j10);
                jE3 = byteBufferAllocate.getLong();
            }
            long j12 = j7;
            if (jE3 != 1) {
                if (jE3 == 5) {
                    if (z2) {
                        jE4 = e(gVar, byteBufferAllocate, j10 + 4);
                    } else {
                        g(gVar, byteBufferAllocate, 8, j10 + 8);
                        jE4 = byteBufferAllocate.getLong();
                    }
                    j11 = jE4;
                }
                if (z2) {
                    j = 8;
                } else {
                    j = 16;
                }
                j10 += j;
                if (jE3 == 0) {
                    if (j11 != 0) {
                        throw new MinElf$ElfError("Dynamic section string-table not found");
                    }
                    j2 = jE;
                    i2 = 0;
                    while (true) {
                        i3 = i6;
                        if (i2 < jE13) {
                            i7 = i7;
                            j3 = 0;
                            break;
                        }
                        if (z2) {
                            jE7 = e(gVar, byteBufferAllocate, j2);
                        } else {
                            jE7 = e(gVar, byteBufferAllocate, j2);
                        }
                        if (jE7 == 1) {
                            if (z2) {
                                jE8 = e(gVar, byteBufferAllocate, j2 + 8);
                            } else {
                                g(gVar, byteBufferAllocate, 8, j2 + 16);
                                jE8 = byteBufferAllocate.getLong();
                            }
                            if (z2) {
                                jE9 = e(gVar, byteBufferAllocate, j2 + 20);
                            } else {
                                g(gVar, byteBufferAllocate, 8, j2 + j12);
                                jE9 = byteBufferAllocate.getLong();
                            }
                            if (jE8 <= j11 && j11 < jE9 + jE8) {
                                if (z2) {
                                    jE10 = e(gVar, byteBufferAllocate, j2 + 4);
                                } else {
                                    g(gVar, byteBufferAllocate, 8, j2 + 8);
                                    jE10 = byteBufferAllocate.getLong();
                                }
                                j3 = (j11 - jE8) + jE10;
                                break;
                            }
                        } else {
                            i7 = i7;
                        }
                        i6 = i3;
                        j2 += (long) i6;
                        i2++;
                        i7 = i7;
                    }
                    if (j3 != 0) {
                        throw new MinElf$ElfError("did not find file offset of DT_STRTAB table");
                    }
                    i4 = i7;
                    strArr = new String[i4];
                    i5 = 0;
                    do {
                        if (z2) {
                            jE5 = e(gVar, byteBufferAllocate, jE2);
                        } else {
                            g(gVar, byteBufferAllocate, 8, jE2);
                            jE5 = byteBufferAllocate.getLong();
                        }
                        if (jE5 != 1) {
                            if (z2) {
                                jE6 = e(gVar, byteBufferAllocate, jE2 + 4);
                            } else {
                                g(gVar, byteBufferAllocate, 8, jE2 + 8);
                                jE6 = byteBufferAllocate.getLong();
                            }
                            j5 = j3 + jE6;
                            sb = new StringBuilder();
                            while (true) {
                                j6 = j5 + 1;
                                g(gVar, byteBufferAllocate, 1, j5);
                                s = (short) (byteBufferAllocate.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                if (s != 0) {
                                    break;
                                }
                                sb.append((char) s);
                                j5 = j6;
                            }
                            strArr[i5] = sb.toString();
                            if (i5 != Integer.MAX_VALUE) {
                                throw new MinElf$ElfError("malformed DT_NEEDED section");
                            }
                            i5++;
                        }
                        if (z2) {
                            j4 = 8;
                        } else {
                            j4 = 16;
                        }
                        jE2 += j4;
                    } while (jE5 != 0);
                    if (i5 == i4) {
                        return strArr;
                    }
                    throw new MinElf$ElfError(r13);
                }
                j7 = j12;
            } else {
                if (i7 == Integer.MAX_VALUE) {
                    throw new MinElf$ElfError("malformed DT_NEEDED section");
                }
                i7++;
            }
            if (z2) {
                j = 8;
            } else {
                j = 16;
            }
            j10 += j;
            if (jE3 == 0) {
                if (j11 != 0) {
                    throw new MinElf$ElfError("Dynamic section string-table not found");
                }
                j2 = jE;
                i2 = 0;
                while (true) {
                    i3 = i6;
                    if (i2 < jE13) {
                        i7 = i7;
                        j3 = 0;
                        break;
                    }
                    if (z2) {
                        jE7 = e(gVar, byteBufferAllocate, j2);
                    } else {
                        jE7 = e(gVar, byteBufferAllocate, j2);
                    }
                    if (jE7 == 1) {
                        if (z2) {
                            jE8 = e(gVar, byteBufferAllocate, j2 + 8);
                        } else {
                            g(gVar, byteBufferAllocate, 8, j2 + 16);
                            jE8 = byteBufferAllocate.getLong();
                        }
                        if (z2) {
                            jE9 = e(gVar, byteBufferAllocate, j2 + 20);
                        } else {
                            g(gVar, byteBufferAllocate, 8, j2 + j12);
                            jE9 = byteBufferAllocate.getLong();
                        }
                        if (jE8 <= j11) {
                            if (z2) {
                                jE10 = e(gVar, byteBufferAllocate, j2 + 4);
                            } else {
                                g(gVar, byteBufferAllocate, 8, j2 + 8);
                                jE10 = byteBufferAllocate.getLong();
                            }
                            j3 = (j11 - jE8) + jE10;
                            break;
                        }
                    } else {
                        i7 = i7;
                    }
                    i6 = i3;
                    j2 += (long) i6;
                    i2++;
                    i7 = i7;
                }
                if (j3 != 0) {
                    throw new MinElf$ElfError("did not find file offset of DT_STRTAB table");
                }
                i4 = i7;
                strArr = new String[i4];
                i5 = 0;
                do {
                    if (z2) {
                        jE5 = e(gVar, byteBufferAllocate, jE2);
                    } else {
                        g(gVar, byteBufferAllocate, 8, jE2);
                        jE5 = byteBufferAllocate.getLong();
                    }
                    if (jE5 != 1) {
                        if (z2) {
                            jE6 = e(gVar, byteBufferAllocate, jE2 + 4);
                        } else {
                            g(gVar, byteBufferAllocate, 8, jE2 + 8);
                            jE6 = byteBufferAllocate.getLong();
                        }
                        j5 = j3 + jE6;
                        sb = new StringBuilder();
                        while (true) {
                            j6 = j5 + 1;
                            g(gVar, byteBufferAllocate, 1, j5);
                            s = (short) (byteBufferAllocate.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            if (s != 0) {
                                break;
                                break;
                            }
                            sb.append((char) s);
                            j5 = j6;
                        }
                        strArr[i5] = sb.toString();
                        if (i5 != Integer.MAX_VALUE) {
                            throw new MinElf$ElfError("malformed DT_NEEDED section");
                        }
                        i5++;
                    }
                    if (z2) {
                        j4 = 8;
                    } else {
                        j4 = 16;
                    }
                    jE2 += j4;
                } while (jE5 != 0);
                if (i5 == i4) {
                    return strArr;
                }
                throw new MinElf$ElfError(r13);
            }
            j7 = j12;
        }
    }

    public static long e(g gVar, ByteBuffer byteBuffer, long j) {
        g(gVar, byteBuffer, 4, j);
        return ((long) byteBuffer.getInt()) & 4294967295L;
    }

    public static boolean f(int i, String str) {
        return (Build.VERSION.SDK_INT > 25 || str.length() <= 23) ? Log.isLoggable(str, i) : Log.isLoggable(str.substring(0, 23), i);
    }

    public static void g(g gVar, ByteBuffer byteBuffer, int i, long j) {
        int iE;
        byteBuffer.position(0);
        byteBuffer.limit(i);
        while (byteBuffer.remaining() > 0 && (iE = gVar.E(byteBuffer, j)) != -1) {
            j += (long) iE;
        }
        if (byteBuffer.remaining() > 0) {
            throw new MinElf$ElfError("ELF file truncated");
        }
        byteBuffer.position(0);
    }

    public static void h(String str, String str2) {
        if (f(2, str)) {
            Log.v(str, str2);
        }
    }
}
