package myobfuscated.p2128wf;

import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import java.nio.ByteBuffer;
import java.util.UUID;
import myobfuscated.U3.b;
import myobfuscated.Wh0.c;
import myobfuscated.d3.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p1631pf.k;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n {
    public static final int[] a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static byte[] a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length = c.q(uuidArr.length, 16, 4, length);
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr != null && bArr.length != 0) {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }

    public static m b(byte[] bArr) {
        a aVar = new a(bArr);
        if (aVar.c >= 32) {
            aVar.G(0);
            if (aVar.f() == aVar.a() + 4 && aVar.f() == 1886614376) {
                int iT = b.t(aVar.f());
                if (iT > 1) {
                    d.A(iT, "Unsupported pssh version: ", "PsshAtomUtil");
                    return null;
                }
                UUID uuid = new UUID(aVar.l(), aVar.l());
                if (iT == 1) {
                    aVar.H(aVar.y() * 16);
                }
                int iY = aVar.y();
                if (iY == aVar.a()) {
                    byte[] bArr2 = new byte[iY];
                    aVar.e(0, bArr2, iY);
                    return new m(uuid, iT, bArr2);
                }
            }
        }
        return null;
    }

    public static boolean c(k kVar, boolean z, boolean z2) {
        boolean z3;
        int i;
        long length = kVar.getLength();
        long j = -1;
        int i2 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j2 = 4096;
        if (i2 != 0 && length <= 4096) {
            j2 = length;
        }
        int i3 = (int) j2;
        a aVar = new a(64);
        int i4 = 0;
        int i5 = 0;
        boolean z4 = false;
        while (true) {
            if (i5 < i3) {
                aVar.C(8);
                if (kVar.c(aVar.d, i4, 8, true)) {
                    long jW = aVar.w();
                    int iF = aVar.f();
                    if (jW == 1) {
                        kVar.h(8, aVar.d, 8);
                        aVar.F(16);
                        i = 16;
                        jW = aVar.l();
                    } else {
                        if (jW == 0) {
                            long length2 = kVar.getLength();
                            if (length2 != j) {
                                jW = (length2 - kVar.j()) + ((long) 8);
                            }
                        }
                        i = 8;
                    }
                    long j3 = i;
                    if (jW < j3) {
                        return false;
                    }
                    int i6 = i5 + i;
                    if (iF == 1836019574) {
                        i3 += (int) jW;
                        if (i2 != 0 && i3 > length) {
                            i3 = (int) length;
                        }
                        i5 = i6;
                    } else {
                        if (iF == 1836019558 || iF == 1836475768) {
                            z3 = true;
                            return z4 && z == z3;
                        }
                        int i7 = i2;
                        if ((((long) i6) + jW) - j3 < i3) {
                            int i8 = (int) (jW - j3);
                            i5 = i6 + i8;
                            if (iF == 1718909296) {
                                if (i8 < 8) {
                                    return false;
                                }
                                aVar.C(i8);
                                kVar.h(0, aVar.d, i8);
                                int i9 = i8 / 4;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if (i10 != 1) {
                                        int iF2 = aVar.f();
                                        if ((iF2 >>> 8) != 3368816 && (iF2 != 1751476579 || !z2)) {
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 >= 29) {
                                                    continue;
                                                } else if (a[i11] != iF2) {
                                                    i11++;
                                                }
                                            }
                                        }
                                        z4 = true;
                                        break;
                                    }
                                    aVar.H(4);
                                }
                                if (!z4) {
                                    return false;
                                }
                            } else if (i8 != 0) {
                                kVar.k(i8);
                            }
                            i2 = i7;
                        }
                    }
                    j = -1;
                    i4 = 0;
                }
            }
            z3 = false;
            if (z4) {
                return false;
            }
        }
    }
}
