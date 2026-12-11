package myobfuscated.F8;

import android.util.Log;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public ByteBuffer b;
    public b c;
    public final byte[] a = new byte[256];
    public int d = 0;

    public final void a() {
        this.b = null;
        this.c = null;
    }

    public final boolean b() {
        return this.c.b != 0;
    }

    public final b c() {
        byte[] bArr;
        if (this.b == null) {
            throw new IllegalStateException("You must call setData() before parseHeader()");
        }
        if (b()) {
            return this.c;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 6; i++) {
            sb.append((char) d());
        }
        if (sb.toString().startsWith("GIF")) {
            this.c.f = this.b.getShort();
            this.c.g = this.b.getShort();
            int iD = d();
            b bVar = this.c;
            bVar.h = (iD & 128) != 0;
            bVar.i = (int) Math.pow(2.0d, (iD & 7) + 1);
            this.c.j = d();
            b bVar2 = this.c;
            d();
            bVar2.getClass();
            if (this.c.h && !b()) {
                b bVar3 = this.c;
                bVar3.a = f(bVar3.i);
                b bVar4 = this.c;
                bVar4.k = bVar4.a[bVar4.j];
            }
        } else {
            this.c.b = 1;
        }
        if (!b()) {
            boolean z = false;
            while (!z && !b() && this.c.c <= Integer.MAX_VALUE) {
                int iD2 = d();
                if (iD2 == 33) {
                    int iD3 = d();
                    if (iD3 == 1) {
                        g();
                    } else if (iD3 == 249) {
                        this.c.d = new a();
                        d();
                        int iD4 = d();
                        a aVar = this.c.d;
                        int i2 = (iD4 & 28) >> 2;
                        aVar.g = i2;
                        if (i2 == 0) {
                            aVar.g = 1;
                        }
                        aVar.f = (iD4 & 1) != 0;
                        short s = this.b.getShort();
                        if (s < 2) {
                            s = 10;
                        }
                        a aVar2 = this.c.d;
                        aVar2.i = s * 10;
                        aVar2.h = d();
                        d();
                    } else if (iD3 == 254) {
                        g();
                    } else if (iD3 != 255) {
                        g();
                    } else {
                        e();
                        StringBuilder sb2 = new StringBuilder();
                        int i3 = 0;
                        while (true) {
                            bArr = this.a;
                            if (i3 >= 11) {
                                break;
                            }
                            sb2.append((char) bArr[i3]);
                            i3++;
                        }
                        if (sb2.toString().equals("NETSCAPE2.0")) {
                            do {
                                e();
                                if (bArr[0] == 1) {
                                    byte b = bArr[1];
                                    byte b2 = bArr[2];
                                    this.c.getClass();
                                }
                                if (this.d <= 0) {
                                    break;
                                }
                            } while (!b());
                        } else {
                            g();
                        }
                    }
                } else if (iD2 == 44) {
                    b bVar5 = this.c;
                    if (bVar5.d == null) {
                        bVar5.d = new a();
                    }
                    bVar5.d.a = this.b.getShort();
                    this.c.d.b = this.b.getShort();
                    this.c.d.c = this.b.getShort();
                    this.c.d.d = this.b.getShort();
                    int iD5 = d();
                    boolean z2 = (iD5 & 128) != 0;
                    int iPow = (int) Math.pow(2.0d, (iD5 & 7) + 1);
                    a aVar3 = this.c.d;
                    aVar3.e = (iD5 & 64) != 0;
                    if (z2) {
                        aVar3.k = f(iPow);
                    } else {
                        aVar3.k = null;
                    }
                    this.c.d.j = this.b.position();
                    d();
                    g();
                    if (!b()) {
                        b bVar6 = this.c;
                        bVar6.c++;
                        bVar6.e.add(bVar6.d);
                    }
                } else if (iD2 != 59) {
                    this.c.b = 1;
                } else {
                    z = true;
                }
            }
            b bVar7 = this.c;
            if (bVar7.c < 0) {
                bVar7.b = 1;
            }
        }
        return this.c;
    }

    public final int d() {
        try {
            return this.b.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        } catch (Exception unused) {
            this.c.b = 1;
            return 0;
        }
    }

    public final void e() {
        int iD = d();
        this.d = iD;
        if (iD <= 0) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                int i3 = this.d;
                if (i >= i3) {
                    return;
                }
                i2 = i3 - i;
                this.b.get(this.a, i, i2);
                i += i2;
            } catch (Exception e) {
                if (Log.isLoggable("GifHeaderParser", 3)) {
                    StringBuilder sbV = myobfuscated.A7.b.v("Error Reading Block n: ", i, " count: ", i2, " blockSize: ");
                    sbV.append(this.d);
                    Log.d("GifHeaderParser", sbV.toString(), e);
                }
                this.c.b = 1;
                return;
            }
        }
    }

    public final int[] f(int i) {
        byte[] bArr = new byte[i * 3];
        int[] iArr = null;
        try {
            this.b.get(bArr);
            iArr = new int[256];
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int i4 = bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i5 = i3 + 2;
                int i6 = bArr[i3 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                i3 += 3;
                int i7 = i2 + 1;
                iArr[i2] = (i6 << 8) | (i4 << 16) | (-16777216) | (bArr[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                i2 = i7;
            }
            return iArr;
        } catch (BufferUnderflowException e) {
            if (Log.isLoggable("GifHeaderParser", 3)) {
                Log.d("GifHeaderParser", "Format Error Reading Color Table", e);
            }
            this.c.b = 1;
            return iArr;
        }
    }

    public final void g() {
        int iD;
        do {
            iD = d();
            this.b.position(Math.min(this.b.position() + iD, this.b.limit()));
        } while (iD > 0);
    }
}
