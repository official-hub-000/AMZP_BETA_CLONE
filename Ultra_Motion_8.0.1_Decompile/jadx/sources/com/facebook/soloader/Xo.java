package com.facebook.soloader;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.ClosedByInterruptException;
import kotlin.UByte;
import kotlin.UShort;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Xo {

    protected static class j extends UnsatisfiedLinkError {
        j(String str) {
            super(str);
        }
    }

    private static int J2(CN3 cn3, ByteBuffer byteBuffer, long j2) {
        xMQ(cn3, byteBuffer, 2, j2);
        return byteBuffer.getShort() & UShort.MAX_VALUE;
    }

    private static short KN(CN3 cn3, ByteBuffer byteBuffer, long j2) {
        xMQ(cn3, byteBuffer, 1, j2);
        return (short) (byteBuffer.get() & UByte.MAX_VALUE);
    }

    private static String O(CN3 cn3, ByteBuffer byteBuffer, long j2) {
        StringBuilder sb = new StringBuilder();
        while (true) {
            long j3 = 1 + j2;
            short sKN = KN(cn3, byteBuffer, j2);
            if (sKN == 0) {
                return sb.toString();
            }
            sb.append((char) sKN);
            j2 = j3;
        }
    }

    private static long Uo(CN3 cn3, ByteBuffer byteBuffer, long j2) {
        xMQ(cn3, byteBuffer, 4, j2);
        return ((long) byteBuffer.getInt()) & 4294967295L;
    }

    public static String[] n(CN3 cn3) {
        return cn3 instanceof fuX ? t((fuX) cn3) : rl(cn3);
    }

    private static long nr(CN3 cn3, ByteBuffer byteBuffer, long j2) {
        xMQ(cn3, byteBuffer, 8, j2);
        return byteBuffer.getLong();
    }

    private static String[] rl(CN3 cn3) {
        long jNr;
        long jUo;
        long jUo2;
        long j2;
        long jUo3;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jUo4 = Uo(cn3, byteBufferAllocate, 0L);
        if (jUo4 != 1179403647) {
            throw new j("file is not ELF: magic is 0x" + Long.toHexString(jUo4) + ", it should be " + Long.toHexString(1179403647L));
        }
        boolean z2 = KN(cn3, byteBufferAllocate, 4L) == 1;
        long j3 = 5;
        if (KN(cn3, byteBufferAllocate, 5L) == 2) {
            byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        }
        long jUo5 = z2 ? Uo(cn3, byteBufferAllocate, 28L) : nr(cn3, byteBufferAllocate, 32L);
        long jJ2 = z2 ? J2(cn3, byteBufferAllocate, 44L) : J2(cn3, byteBufferAllocate, 56L);
        int iJ2 = J2(cn3, byteBufferAllocate, z2 ? 42L : 54L);
        boolean z3 = z2;
        long j4 = 40;
        if (jJ2 == 65535) {
            long jUo6 = z3 ? Uo(cn3, byteBufferAllocate, 32L) : nr(cn3, byteBufferAllocate, 40L);
            jJ2 = z3 ? Uo(cn3, byteBufferAllocate, jUo6 + 28) : Uo(cn3, byteBufferAllocate, jUo6 + 44);
        }
        long j5 = jUo5;
        long j6 = 0;
        while (true) {
            if (j6 >= jJ2) {
                jNr = 0;
                break;
            }
            if ((z3 ? Uo(cn3, byteBufferAllocate, j5) : Uo(cn3, byteBufferAllocate, j5)) == 2) {
                if (!z3) {
                    jNr = nr(cn3, byteBufferAllocate, j5 + 8);
                    break;
                }
                jNr = Uo(cn3, byteBufferAllocate, j5 + 4);
                break;
            }
            j5 += (long) iJ2;
            j6++;
            j4 = j4;
        }
        long j7 = j4;
        if (jNr == 0) {
            throw new j("ELF file does not contain dynamic linking information");
        }
        long j9 = jNr;
        long jUo7 = 0;
        int i2 = 0;
        while (true) {
            long jUo8 = z3 ? Uo(cn3, byteBufferAllocate, j9) : nr(cn3, byteBufferAllocate, j9);
            long j10 = j3;
            if (jUo8 == 1) {
                if (i2 == Integer.MAX_VALUE) {
                    throw new j("malformed DT_NEEDED section");
                }
                i2++;
            } else if (jUo8 == j10) {
                jUo7 = z3 ? Uo(cn3, byteBufferAllocate, j9 + 4) : nr(cn3, byteBufferAllocate, j9 + 8);
            }
            j9 += z3 ? 8L : 16L;
            if (jUo8 == 0) {
                if (jUo7 == 0) {
                    throw new j("Dynamic section string-table not found");
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= jJ2) {
                        jUo = 0;
                        break;
                    }
                    if (z3) {
                        j2 = jUo5;
                        jUo3 = Uo(cn3, byteBufferAllocate, j2);
                    } else {
                        j2 = jUo5;
                        jUo3 = Uo(cn3, byteBufferAllocate, j2);
                    }
                    if (jUo3 == 1) {
                        long jUo9 = z3 ? Uo(cn3, byteBufferAllocate, j2 + 8) : nr(cn3, byteBufferAllocate, j2 + 16);
                        long jUo10 = z3 ? Uo(cn3, byteBufferAllocate, j2 + 20) : nr(cn3, byteBufferAllocate, j2 + j7);
                        if (jUo9 <= jUo7 && jUo7 < jUo9 + jUo10) {
                            jUo = (z3 ? Uo(cn3, byteBufferAllocate, j2 + 4) : nr(cn3, byteBufferAllocate, j2 + 8)) + (jUo7 - jUo9);
                            break;
                        }
                    } else {
                        jJ2 = jJ2;
                    }
                    jUo5 = j2 + ((long) iJ2);
                    i3++;
                    jJ2 = jJ2;
                }
                if (jUo == 0) {
                    throw new j("did not find file offset of DT_STRTAB table");
                }
                String[] strArr = new String[i2];
                int i5 = 0;
                do {
                    jUo2 = z3 ? Uo(cn3, byteBufferAllocate, jNr) : nr(cn3, byteBufferAllocate, jNr);
                    if (jUo2 == 1) {
                        strArr[i5] = O(cn3, byteBufferAllocate, (z3 ? Uo(cn3, byteBufferAllocate, jNr + 4) : nr(cn3, byteBufferAllocate, jNr + 8)) + jUo);
                        if (i5 == Integer.MAX_VALUE) {
                            throw new j("malformed DT_NEEDED section");
                        }
                        i5++;
                    }
                    jNr += z3 ? 8L : 16L;
                } while (jUo2 != 0);
                if (i5 == i2) {
                    return strArr;
                }
                throw new j("malformed DT_NEEDED section");
            }
            j3 = j10;
        }
    }

    private static String[] t(fuX fux) throws ClosedByInterruptException {
        int i2 = 0;
        while (true) {
            try {
                return rl(fux);
            } catch (ClosedByInterruptException e2) {
                i2++;
                if (i2 > 4) {
                    throw e2;
                }
                Thread.interrupted();
                qz.t("MinElf", "retrying extract_DT_NEEDED due to ClosedByInterruptException", e2);
                fux.n();
            }
        }
    }

    private static void xMQ(CN3 cn3, ByteBuffer byteBuffer, int i2, long j2) {
        int iFD;
        byteBuffer.position(0);
        byteBuffer.limit(i2);
        while (byteBuffer.remaining() > 0 && (iFD = cn3.fD(byteBuffer, j2)) != -1) {
            j2 += (long) iFD;
        }
        if (byteBuffer.remaining() > 0) {
            throw new j("ELF file truncated");
        }
        byteBuffer.position(0);
    }
}
