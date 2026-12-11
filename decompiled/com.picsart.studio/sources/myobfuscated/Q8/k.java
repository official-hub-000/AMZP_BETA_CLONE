package myobfuscated.Q8;

import android.util.Log;
import com.adjust.sdk.Constants;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser$Reader$EndOfFileException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements myobfuscated.G8.c {
    public static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName(Constants.ENCODING));
    public static final int[] b = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    public static int e(j jVar, myobfuscated.K8.f fVar) {
        try {
            int iF = jVar.f();
            if ((iF & 65496) == 65496 || iF == 19789 || iF == 18761) {
                int iG = g(jVar);
                if (iG != -1) {
                    byte[] bArr = (byte[]) fVar.d(iG, byte[].class);
                    try {
                        return h(jVar, bArr, iG);
                    } finally {
                        fVar.h(bArr);
                    }
                }
                if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                    Log.d("DfltImageHeaderParser", "Failed to parse exif segment length, or exif segment not found");
                    return -1;
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                Log.d("DfltImageHeaderParser", "Parser doesn't handle magic number: " + iF);
                return -1;
            }
        } catch (DefaultImageHeaderParser$Reader$EndOfFileException unused) {
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType f(j jVar) {
        try {
            int iF = jVar.f();
            if (iF == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int iN = (iF << 8) | jVar.n();
            if (iN == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int iN2 = (iN << 8) | jVar.n();
            if (iN2 == -1991225785) {
                jVar.skip(21L);
                try {
                    return jVar.n() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (DefaultImageHeaderParser$Reader$EndOfFileException unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (iN2 == 1380533830) {
                jVar.skip(4L);
                if (((jVar.f() << 16) | jVar.f()) != 1464156752) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int iF2 = (jVar.f() << 16) | jVar.f();
                if ((iF2 & (-256)) != 1448097792) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int i = iF2 & 255;
                if (i != 88) {
                    if (i != 76) {
                        return ImageHeaderParser$ImageType.WEBP;
                    }
                    jVar.skip(4L);
                    return (jVar.n() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
                }
                jVar.skip(4L);
                short sN = jVar.n();
                if ((sN & 2) != 0) {
                    return ImageHeaderParser$ImageType.ANIMATED_WEBP;
                }
                return (sN & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            if (((jVar.f() << 16) | jVar.f()) != 1718909296) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int iF3 = (jVar.f() << 16) | jVar.f();
            if (iF3 == 1635150195) {
                return ImageHeaderParser$ImageType.ANIMATED_AVIF;
            }
            int i2 = 0;
            boolean z = iF3 == 1635150182;
            jVar.skip(4L);
            int i3 = iN2 - 16;
            if (i3 % 4 == 0) {
                while (i2 < 5 && i3 > 0) {
                    int iF4 = (jVar.f() << 16) | jVar.f();
                    if (iF4 == 1635150195) {
                        return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                    }
                    if (iF4 == 1635150182) {
                        z = true;
                    }
                    i2++;
                    i3 -= 4;
                }
            }
            return z ? ImageHeaderParser$ImageType.AVIF : ImageHeaderParser$ImageType.UNKNOWN;
        } catch (DefaultImageHeaderParser$Reader$EndOfFileException unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    public static int g(j jVar) {
        short sN;
        int iF;
        long j;
        long jSkip;
        do {
            short sN2 = jVar.n();
            if (sN2 == 255) {
                sN = jVar.n();
                if (sN != 218) {
                    if (sN != 217) {
                        iF = jVar.f() - 2;
                        if (sN == 225) {
                            return iF;
                        }
                        j = iF;
                        jSkip = jVar.skip(j);
                    } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                        Log.d("DfltImageHeaderParser", "Found MARKER_EOI in exif segment");
                        return -1;
                    }
                }
            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                myobfuscated.S6.a.z(sN2, "Unknown segmentId=", "DfltImageHeaderParser");
                return -1;
            }
            return -1;
        } while (jSkip == j);
        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            StringBuilder sbV = myobfuscated.A7.b.v("Unable to skip enough data, type: ", sN, ", wanted to skip: ", iF, ", but actually skipped: ");
            sbV.append(jSkip);
            Log.d("DfltImageHeaderParser", sbV.toString());
        }
        return -1;
    }

    public static int h(j jVar, byte[] bArr, int i) {
        ByteOrder byteOrder;
        String str;
        int iK = jVar.k(i, bArr);
        short s = -1;
        if (iK == i) {
            int i2 = 0;
            byte[] bArr2 = a;
            boolean z = bArr != null && i > bArr2.length;
            if (z) {
                for (int i3 = 0; i3 < bArr2.length; i3++) {
                    if (bArr[i3] != bArr2[i3]) {
                        z = false;
                        break;
                    }
                }
            }
            if (!z) {
                if (!Log.isLoggable("DfltImageHeaderParser", 3)) {
                    return -1;
                }
                Log.d("DfltImageHeaderParser", "Missing jpeg exif preamble");
                return -1;
            }
            ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(i);
            short s2 = byteBuffer.remaining() - 6 >= 2 ? byteBuffer.getShort(6) : (short) -1;
            if (s2 != 18761) {
                if (s2 != 19789 && Log.isLoggable("DfltImageHeaderParser", 3)) {
                    myobfuscated.S6.a.z(s2, "Unknown endianness = ", "DfltImageHeaderParser");
                }
                byteOrder = ByteOrder.BIG_ENDIAN;
            } else {
                byteOrder = ByteOrder.LITTLE_ENDIAN;
            }
            byteBuffer.order(byteOrder);
            int i4 = byteBuffer.remaining() - 10 >= 4 ? byteBuffer.getInt(10) : -1;
            int i5 = i4 + 6;
            short s3 = byteBuffer.remaining() - i5 >= 2 ? byteBuffer.getShort(i5) : (short) -1;
            while (i2 < s3) {
                int i6 = (i2 * 12) + i4 + 8;
                short s4 = byteBuffer.remaining() - i6 >= 2 ? byteBuffer.getShort(i6) : s;
                if (s4 != 274) {
                    s = s;
                } else {
                    int i7 = i6 + 2;
                    short s5 = byteBuffer.remaining() - i7 >= 2 ? byteBuffer.getShort(i7) : s;
                    if (s5 < 1 || s5 > 12) {
                        s = s;
                        if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                            str = "Got invalid format code = ";
                            myobfuscated.S6.a.z(s5, str, "DfltImageHeaderParser");
                        }
                    } else {
                        int i8 = i6 + 4;
                        int i9 = byteBuffer.remaining() - i8 >= 4 ? byteBuffer.getInt(i8) : s;
                        if (i9 < 0) {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                Log.d("DfltImageHeaderParser", "Negative tiff component count");
                            }
                            s = s;
                        } else {
                            if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                StringBuilder sbV = myobfuscated.A7.b.v("Got tagIndex=", i2, " tagType=", s4, " formatCode=");
                                sbV.append((int) s5);
                                sbV.append(" componentCount=");
                                sbV.append(i9);
                                Log.d("DfltImageHeaderParser", sbV.toString());
                            }
                            int i10 = i9 + b[s5];
                            if (i10 <= 4) {
                                int i11 = i6 + 8;
                                if (i11 >= 0 && i11 <= byteBuffer.remaining()) {
                                    if (i10 >= 0 && i10 + i11 <= byteBuffer.remaining()) {
                                        return byteBuffer.remaining() - i11 >= 2 ? byteBuffer.getShort(i11) : s;
                                    }
                                    if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                        myobfuscated.S6.a.z(s4, "Illegal number of bytes for TI tag data tagType=", "DfltImageHeaderParser");
                                    }
                                } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                    Log.d("DfltImageHeaderParser", "Illegal tagValueOffset=" + i11 + " tagType=" + ((int) s4));
                                }
                            } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
                                str = "Got byte count > 4, not orientation, continuing, formatCode=";
                                myobfuscated.S6.a.z(s5, str, "DfltImageHeaderParser");
                            }
                        }
                    }
                }
                i2++;
                s = s;
            }
        } else if (Log.isLoggable("DfltImageHeaderParser", 3)) {
            Log.d("DfltImageHeaderParser", "Unable to read exif segment data, length: " + i + ", actually read: " + iK);
            return -1;
        }
        return s;
    }

    @Override // myobfuscated.G8.c
    public final int a(InputStream inputStream, myobfuscated.K8.f fVar) {
        myobfuscated.L.k kVar = new myobfuscated.L.k(inputStream, 29);
        myobfuscated.p748d9.g.c(fVar, "Argument must not be null");
        return e(kVar, fVar);
    }

    @Override // myobfuscated.G8.c
    public final int b(ByteBuffer byteBuffer, myobfuscated.K8.f fVar) {
        i iVar = new i(0, byteBuffer);
        myobfuscated.p748d9.g.c(fVar, "Argument must not be null");
        return e(iVar, fVar);
    }

    @Override // myobfuscated.G8.c
    public final ImageHeaderParser$ImageType c(ByteBuffer byteBuffer) {
        myobfuscated.p748d9.g.c(byteBuffer, "Argument must not be null");
        return f(new i(0, byteBuffer));
    }

    @Override // myobfuscated.G8.c
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return f(new myobfuscated.L.k(inputStream, 29));
    }
}
