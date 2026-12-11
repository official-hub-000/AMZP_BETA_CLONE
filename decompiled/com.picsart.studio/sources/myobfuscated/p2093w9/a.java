package myobfuscated.p2093w9;

import android.graphics.Bitmap;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Iterator;
import myobfuscated.p1999up.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public int[] a;
    public final b b;
    public byte[] c;
    public int d;
    public int e;
    public int f;
    public c g;
    public boolean h;
    public int i;
    public byte[] j;
    public int[] k;
    public d l;
    public final int[] m;
    public byte[] n;
    public short[] o;
    public Bitmap p;
    public ByteBuffer q;
    public int r;
    public boolean s;
    public int t;
    public byte[] u;
    public byte[] v;
    public int w;
    public int x;

    public a() {
        b bVar = new b(17);
        this.m = new int[256];
        this.w = 0;
        this.x = 0;
        this.b = bVar;
        this.g = new c();
    }

    public final void a(int[] iArr, b bVar, int i) {
        int i2 = bVar.h;
        int i3 = this.r;
        int i4 = i2 / i3;
        int i5 = bVar.f / i3;
        int i6 = bVar.g / i3;
        int i7 = bVar.e / i3;
        int i8 = this.e;
        int i9 = (i5 * i8) + i7;
        int i10 = (i4 * i8) + i9;
        while (i9 < i10) {
            int i11 = i9 + i6;
            for (int i12 = i9; i12 < i11; i12++) {
                iArr[i12] = i;
            }
            i9 += this.e;
        }
    }

    public final synchronized Bitmap b() {
        try {
            if (this.g.d <= 0 || this.f < 0) {
                myobfuscated.JA.a.d("a", "unable to decode frame, frameCount=" + this.g.d + " framePointer=" + this.f);
                this.t = 1;
            }
            int i = this.t;
            if (i != 1 && i != 2) {
                this.t = 0;
                b bVar = (b) this.g.e.get(this.f);
                int i2 = this.f - 1;
                b bVar2 = i2 >= 0 ? (b) this.g.e.get(i2) : null;
                int[] iArr = bVar.i;
                if (iArr == null) {
                    iArr = this.g.f;
                }
                this.a = iArr;
                if (iArr == null) {
                    myobfuscated.JA.a.d("a", "No Valid Color Table for frame #" + this.f);
                    this.t = 1;
                    return null;
                }
                if (bVar.k) {
                    System.arraycopy(iArr, 0, this.m, 0, iArr.length);
                    int[] iArr2 = this.m;
                    this.a = iArr2;
                    iArr2[bVar.j] = 0;
                }
                return g(bVar, bVar2);
            }
            myobfuscated.JA.a.d("a", "Unable to decode frame, status=" + this.t);
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        if (this.x > this.w) {
            return;
        }
        if (this.v == null) {
            this.b.getClass();
            this.v = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        }
        this.w = 0;
        int iMin = Math.min(this.q.remaining(), Http2.INITIAL_MAX_FRAME_SIZE);
        this.x = iMin;
        this.q.get(this.v, 0, iMin);
    }

    public final synchronized void d(c cVar, ByteBuffer byteBuffer) {
        f(cVar, byteBuffer);
    }

    public final synchronized void e(c cVar, byte[] bArr) {
        d(cVar, ByteBuffer.wrap(bArr));
    }

    public final synchronized void f(c cVar, ByteBuffer byteBuffer) {
        try {
            int iHighestOneBit = Integer.highestOneBit(1);
            this.t = 0;
            this.g = cVar;
            this.h = false;
            this.f = -1;
            this.i = 0;
            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            this.q = byteBufferAsReadOnlyBuffer;
            byteBufferAsReadOnlyBuffer.position(0);
            this.q.order(ByteOrder.LITTLE_ENDIAN);
            this.s = false;
            Iterator it = cVar.e.iterator();
            while (it.hasNext()) {
                if (((b) it.next()).c == 3) {
                    this.s = true;
                    break;
                }
            }
            this.r = iHighestOneBit;
            int i = cVar.l;
            int i2 = i / iHighestOneBit;
            this.e = i2;
            int i3 = cVar.i;
            int i4 = i3 / iHighestOneBit;
            this.d = i4;
            this.j = new byte[i * i3];
            this.k = new int[i2 * i4];
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v58, types: [short] */
    /* JADX WARN: Type inference failed for: r3v60 */
    public final Bitmap g(b bVar, b bVar2) {
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int[] iArr2;
        short s;
        int i10;
        int i11;
        int[] iArr3 = this.k;
        byte b = 0;
        if (bVar2 == null) {
            Arrays.fill(iArr3, 0);
        }
        int i12 = 1;
        if (bVar2 != null && (i10 = bVar2.c) > 0) {
            if (i10 == 2) {
                if (!bVar.k) {
                    c cVar = this.g;
                    i11 = cVar.a;
                    if (bVar.i != null && cVar.b == bVar.j) {
                    }
                    a(iArr3, bVar2, i11);
                } else if (this.f == 0) {
                    this.h = true;
                }
                i11 = 0;
                a(iArr3, bVar2, i11);
            } else if (i10 == 3) {
                Bitmap bitmap = this.p;
                if (bitmap == null) {
                    a(iArr3, bVar2, 0);
                } else {
                    int i13 = bVar2.h;
                    int i14 = this.r;
                    int i15 = i13 / i14;
                    int i16 = bVar2.f / i14;
                    int i17 = bVar2.g / i14;
                    int i18 = bVar2.e / i14;
                    int i19 = this.e;
                    bitmap.getPixels(iArr3, (i16 * i19) + i18, i19, i18, i16, i17, i15);
                    iArr3 = iArr3;
                }
            }
        }
        this.x = 0;
        this.w = 0;
        this.q.position(bVar.a);
        int i20 = bVar.h * bVar.g;
        byte[] bArr = this.j;
        if (bArr == null || bArr.length < i20) {
            this.j = new byte[i20];
        }
        if (this.o == null) {
            this.o = new short[4096];
        }
        if (this.u == null) {
            this.u = new byte[4096];
        }
        if (this.n == null) {
            this.n = new byte[4097];
        }
        int i21 = 255;
        try {
            c();
            byte[] bArr2 = this.v;
            int i22 = this.w;
            this.w = i22 + 1;
            i = bArr2[i22] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        } catch (Exception unused) {
            this.t = 1;
            i = 0;
        }
        int i23 = 1 << i;
        int i24 = i23 + 1;
        int i25 = i23 + 2;
        int i26 = i + 1;
        int i27 = (1 << i26) - 1;
        for (int i28 = 0; i28 < i23; i28++) {
            this.o[i28] = 0;
            this.u[i28] = (byte) i28;
        }
        int i29 = i25;
        int i30 = i26;
        int i31 = 0;
        int i32 = 0;
        int i33 = 0;
        int i34 = 0;
        int i35 = 0;
        int i36 = 0;
        int i37 = 0;
        int i38 = 0;
        int i39 = i27;
        int i40 = -1;
        while (i32 < i20) {
            if (i31 == 0) {
                try {
                    c();
                    byte[] bArr3 = this.v;
                    i8 = -1;
                    try {
                        int i41 = this.w;
                        this.w = i41 + 1;
                        i9 = bArr3[i41] & i21;
                    } catch (Exception unused2) {
                        this.t = i12;
                        i9 = b;
                    }
                } catch (Exception unused3) {
                    i8 = -1;
                }
                if (i9 > 0) {
                    try {
                        if (this.c == null) {
                            this.c = new byte[i21];
                        }
                        int i42 = this.x;
                        int i43 = this.w;
                        int i44 = i42 - i43;
                        if (i44 >= i9) {
                            System.arraycopy(this.v, i43, this.c, b, i9);
                            this.w += i9;
                        } else if (this.q.remaining() + i44 >= i9) {
                            System.arraycopy(this.v, this.w, this.c, b, i44);
                            this.w = this.x;
                            c();
                            int i45 = i9 - i44;
                            System.arraycopy(this.v, b, this.c, i44, i45);
                            this.w += i45;
                        } else {
                            this.t = i12;
                        }
                    } catch (Exception e) {
                        myobfuscated.JA.a.f("a", "Error Reading Block", e);
                        this.t = 1;
                    }
                }
                if (i9 <= 0) {
                    this.t = 3;
                    break;
                }
                i31 = i9;
                i33 = b;
            } else {
                i8 = -1;
            }
            i35 += (this.c[i33] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i34;
            i33++;
            i31--;
            int i46 = i34 + 8;
            int i47 = i29;
            int i48 = i30;
            i40 = i40;
            b = b;
            i37 = i37;
            while (true) {
                i31 = i31;
                if (i46 < i48) {
                    break;
                }
                int i49 = i35 & i39;
                i35 >>= i48;
                i46 -= i48;
                if (i49 != i23) {
                    if (i49 > i47) {
                        iArr2 = iArr3;
                        this.t = 3;
                    } else {
                        iArr2 = iArr3;
                        if (i49 != i24) {
                            if (i40 == i8) {
                                this.n[i38] = this.u[i49];
                                i37 = i49;
                                i38++;
                                iArr3 = iArr2;
                                i8 = -1;
                                i40 = i37;
                            } else {
                                if (i49 >= i47) {
                                    this.n[i38] = (byte) i37;
                                    s = i40;
                                    i38++;
                                } else {
                                    s = i49;
                                }
                                while (s >= i23) {
                                    this.n[i38] = this.u[s];
                                    s = this.o[s];
                                    i38++;
                                    i49 = i49;
                                }
                                int i50 = i49;
                                byte[] bArr4 = this.u;
                                int i51 = bArr4[s] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                int i52 = i38 + 1;
                                byte b2 = (byte) i51;
                                this.n[i38] = b2;
                                if (i47 < 4096) {
                                    this.o[i47] = (short) i40;
                                    bArr4[i47] = b2;
                                    i47++;
                                    if ((i47 & i39) == 0 && i47 < 4096) {
                                        i48++;
                                        i39 += i47;
                                    }
                                }
                                i38 = i52;
                                while (i38 > 0) {
                                    i38--;
                                    this.j[i36] = this.n[i38];
                                    i32++;
                                    i36++;
                                }
                                i37 = i51;
                                iArr3 = iArr2;
                                i40 = i50;
                                i8 = -1;
                            }
                        }
                    }
                    i31 = i31;
                    iArr3 = iArr2;
                    break;
                }
                i47 = i25;
                i48 = i26;
                i39 = i27;
                i40 = i8;
            }
            i12 = 1;
            i34 = i46;
            i29 = i47;
            i30 = i48;
            i21 = 255;
        }
        int[] iArr4 = iArr3;
        byte b3 = b;
        for (int i53 = i36; i53 < i20; i53++) {
            this.j[i53] = b3;
        }
        int i54 = bVar.h;
        int i55 = this.r;
        int i56 = i54 / i55;
        int i57 = bVar.f / i55;
        int i58 = bVar.g / i55;
        int i59 = bVar.e / i55;
        byte b4 = this.f == 0 ? (byte) 1 : b3;
        int i60 = b3;
        int i61 = i60;
        int i62 = 8;
        int i63 = 1;
        while (i61 < i56) {
            if (bVar.d) {
                if (i60 >= i56) {
                    i63++;
                    if (i63 == 2) {
                        i60 = 4;
                    } else if (i63 == 3) {
                        i62 = 4;
                        i60 = 2;
                    } else if (i63 == 4) {
                        i62 = 2;
                        i60 = 1;
                    }
                }
                i3 = i60 + i62;
            } else {
                i3 = i60;
                i60 = i61;
            }
            int i64 = i60 + i57;
            if (i64 < this.d) {
                int i65 = this.e;
                int i66 = i64 * i65;
                int i67 = i66 + i59;
                int i68 = i67 + i58;
                int i69 = i66 + i65;
                if (i69 < i68) {
                    i68 = i69;
                }
                int i70 = this.r;
                int i71 = i61 * i70 * bVar.g;
                int i72 = ((i68 - i67) * i70) + i71;
                while (i67 < i68) {
                    byte b5 = b4;
                    if (this.r == 1) {
                        i4 = i56;
                        i7 = this.a[this.j[i71] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
                        i6 = i57;
                    } else {
                        int i73 = bVar.g;
                        i4 = i56;
                        int i74 = i71;
                        int i75 = b3;
                        int i76 = i75;
                        int i77 = i76;
                        int i78 = i77;
                        int i79 = i78;
                        while (true) {
                            if (i74 >= this.r + i71) {
                                i5 = i73;
                                break;
                            }
                            byte[] bArr5 = this.j;
                            i5 = i73;
                            if (i74 >= bArr5.length || i74 >= i72) {
                                break;
                            }
                            int i80 = this.a[bArr5[i74] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
                            if (i80 != 0) {
                                i75 += (i80 >> 24) & 255;
                                i76 += (i80 >> 16) & 255;
                                i77 += (i80 >> 8) & 255;
                                i78 += i80 & 255;
                                i79++;
                            }
                            i74++;
                            i73 = i5;
                            i57 = i57;
                        }
                        i6 = i57;
                        int i81 = i71 + i5;
                        int i82 = i81;
                        while (i82 < this.r + i81) {
                            byte[] bArr6 = this.j;
                            if (i82 >= bArr6.length || i82 >= i72) {
                                break;
                            }
                            int i83 = this.a[bArr6[i82] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
                            if (i83 != 0) {
                                i75 += (i83 >> 24) & 255;
                                i76 += (i83 >> 16) & 255;
                                i77 += (i83 >> 8) & 255;
                                i78 += i83 & 255;
                                i79++;
                            }
                            i82++;
                            i81 = i81;
                        }
                        i7 = i79 == 0 ? b3 : ((i75 / i79) << 24) | ((i76 / i79) << 16) | ((i77 / i79) << 8) | (i78 / i79);
                    }
                    if (i7 != 0) {
                        iArr4[i67] = i7;
                    } else if (!this.h && b5 != 0) {
                        this.h = true;
                    }
                    i71 += this.r;
                    i67++;
                    b4 = b5;
                    i56 = i4;
                    i57 = i6;
                }
            }
            i61++;
            b4 = b4;
            i60 = i3;
            i56 = i56;
            i57 = i57;
        }
        if (this.s && ((i2 = bVar.c) == 0 || i2 == 1)) {
            if (this.p == null) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.e, this.d, this.h ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565);
                bitmapCreateBitmap.setHasAlpha(true);
                this.p = bitmapCreateBitmap;
            }
            Bitmap bitmap2 = this.p;
            int i84 = this.e;
            iArr = iArr4;
            bitmap2.setPixels(iArr, 0, i84, 0, 0, i84, this.d);
        } else {
            iArr = iArr4;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.e, this.d, this.h ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565);
        bitmapCreateBitmap2.setHasAlpha(true);
        int i85 = this.e;
        bitmapCreateBitmap2.setPixels(iArr, 0, i85, 0, 0, i85, this.d);
        return bitmapCreateBitmap2;
    }
}
