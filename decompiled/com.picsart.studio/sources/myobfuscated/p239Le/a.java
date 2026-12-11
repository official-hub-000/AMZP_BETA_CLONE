package myobfuscated.p239Le;

import com.fasterxml.jackson.core.JsonEncoding;
import com.fasterxml.jackson.core.JsonFactory;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import myobfuscated.Ke.b;
import myobfuscated.Ke.g;
import myobfuscated.p256Me.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final b a;
    public final InputStream b;
    public final byte[] c;
    public int d;
    public int e;
    public final boolean f;
    public boolean g;
    public int h;

    public a(b bVar, InputStream inputStream) {
        this.g = true;
        this.a = bVar;
        this.b = inputStream;
        if (bVar.e != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        byte[] bArrA = bVar.d.a(0);
        bVar.e = bArrA;
        this.c = bArrA;
        this.d = 0;
        this.e = 0;
        this.f = true;
    }

    public a(b bVar, byte[] bArr, int i, int i2) {
        this.g = true;
        this.a = bVar;
        this.b = null;
        this.c = bArr;
        this.d = i;
        this.e = i + i2;
        this.f = false;
    }

    public static void c(String str) throws CharConversionException {
        throw new CharConversionException(myobfuscated.A7.b.p("Unsupported UCS-4 endianness (", str, ") detected"));
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:64:0x0100  */
    /* JADX WARN: Code duplicated, block: B:65:0x0103  */
    /* JADX WARN: Code duplicated, block: B:67:0x0109  */
    /* JADX WARN: Code duplicated, block: B:69:0x010d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0110  */
    /* JADX WARN: Code duplicated, block: B:71:0x0113  */
    public final myobfuscated.Ie.b a(int i, myobfuscated.p256Me.b bVar, d dVar, int i2) throws IOException {
        int i3;
        JsonEncoding jsonEncoding;
        Reader inputStreamReader;
        int i4;
        boolean zB = b(4);
        byte[] bArr = this.c;
        if (zB) {
            int i5 = this.d;
            int i6 = i5 + 2;
            int i7 = i5 + 3;
            int i8 = (bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr[i5] << 24) | ((bArr[i5 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            if (i8 == -16842752) {
                c("3412");
                throw null;
            }
            if (i8 == -131072) {
                i3 = 8;
                this.d = i5 + 4;
                this.h = 4;
                this.g = false;
            } else if (i8 == 65279) {
                i3 = 8;
                this.g = true;
                this.d = i5 + 4;
                this.h = 4;
            } else {
                if (i8 == 65534) {
                    c("2143");
                    throw null;
                }
                i3 = 8;
                int i9 = i8 >>> 16;
                if (i9 == 65279) {
                    this.d = i6;
                    this.h = 2;
                    this.g = true;
                } else if (i9 == 65534) {
                    this.d = i6;
                    this.h = 2;
                    this.g = false;
                } else if ((i8 >>> 8) == 15711167) {
                    this.d = i7;
                    this.h = 1;
                    this.g = true;
                } else {
                    if ((i8 >> 8) == 0) {
                        this.g = true;
                    } else if ((16777215 & i8) == 0) {
                        this.g = false;
                    } else {
                        if (((-16711681) & i8) == 0) {
                            c("3412");
                            throw null;
                        }
                        if ((i8 & (-65281)) == 0) {
                            c("2143");
                            throw null;
                        }
                        if ((i9 & 65280) == 0) {
                            this.g = true;
                        } else if ((i9 & 255) == 0) {
                            this.g = false;
                        } else {
                            jsonEncoding = JsonEncoding.UTF8;
                        }
                        this.h = 2;
                    }
                    this.h = 4;
                }
            }
            i4 = this.h;
            if (i4 != 1) {
                jsonEncoding = JsonEncoding.UTF8;
            } else if (i4 != 2) {
                if (i4 == 4) {
                    throw new RuntimeException(UnityAdsConstants.Messages.MSG_INTERNAL_ERROR);
                }
                if (this.g) {
                    jsonEncoding = JsonEncoding.UTF32_BE;
                } else {
                    jsonEncoding = JsonEncoding.UTF32_LE;
                }
            } else if (this.g) {
                jsonEncoding = JsonEncoding.UTF16_BE;
            } else {
                jsonEncoding = JsonEncoding.UTF16_LE;
            }
        } else {
            i3 = 8;
            if (b(2)) {
                int i10 = this.d;
                int i11 = (bArr[i10 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                if ((i11 & 65280) == 0) {
                    this.g = true;
                } else if ((i11 & 255) == 0) {
                    this.g = false;
                }
                this.h = 2;
                i4 = this.h;
                if (i4 != 1) {
                    jsonEncoding = JsonEncoding.UTF8;
                } else if (i4 != 2) {
                    if (i4 == 4) {
                        throw new RuntimeException(UnityAdsConstants.Messages.MSG_INTERNAL_ERROR);
                    }
                    if (this.g) {
                        jsonEncoding = JsonEncoding.UTF32_BE;
                    } else {
                        jsonEncoding = JsonEncoding.UTF32_LE;
                    }
                } else if (this.g) {
                    jsonEncoding = JsonEncoding.UTF16_BE;
                } else {
                    jsonEncoding = JsonEncoding.UTF16_LE;
                }
            }
            jsonEncoding = JsonEncoding.UTF8;
        }
        b bVar2 = this.a;
        bVar2.b = jsonEncoding;
        if (jsonEncoding == JsonEncoding.UTF8 && JsonFactory.Feature.CANONICALIZE_FIELD_NAMES.enabledIn(i2)) {
            bVar.getClass();
            return new h(this.a, i, this.b, new myobfuscated.p256Me.b(bVar, JsonFactory.Feature.INTERN_FIELD_NAMES.enabledIn(i2), bVar.c, JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW.enabledIn(i2), (myobfuscated.p256Me.a) bVar.b.get()), this.c, this.d, this.e, this.f);
        }
        JsonEncoding jsonEncoding2 = bVar2.b;
        int iBits = jsonEncoding2.bits();
        if (iBits == i3 || iBits == 16) {
            InputStream dVar2 = this.b;
            if (dVar2 == null) {
                dVar2 = new ByteArrayInputStream(bArr, this.d, this.e);
            } else if (this.d < this.e) {
                dVar2 = new myobfuscated.Ke.d(this.a, dVar2, this.c, this.d, this.e);
            }
            inputStreamReader = new InputStreamReader(dVar2, jsonEncoding2.getJavaName());
        } else {
            if (iBits != 32) {
                throw new RuntimeException(UnityAdsConstants.Messages.MSG_INTERNAL_ERROR);
            }
            inputStreamReader = new g(bVar2, this.b, this.c, this.d, this.e, bVar2.b.isBigEndian());
        }
        return new f(bVar2, i, inputStreamReader, dVar.d(i2));
    }

    public final boolean b(int i) throws IOException {
        int i2;
        int i3 = this.e - this.d;
        while (i3 < i) {
            InputStream inputStream = this.b;
            if (inputStream == null) {
                i2 = -1;
            } else {
                int i4 = this.e;
                byte[] bArr = this.c;
                i2 = inputStream.read(bArr, i4, bArr.length - i4);
            }
            if (i2 < 1) {
                return false;
            }
            this.e += i2;
            i3 += i2;
        }
        return true;
    }
}
