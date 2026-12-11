package myobfuscated.p2093w9;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final byte[] a = new byte[256];
    public int b = 0;
    public c c;
    public ByteBuffer d;

    public final boolean a() {
        return this.c.k != 0;
    }

    public final c b() {
        byte[] bArr;
        if (this.d == null) {
            throw new IllegalStateException("You must call setData() before parseHeader()");
        }
        if (a()) {
            return this.c;
        }
        String string = "";
        for (int i = 0; i < 6; i++) {
            StringBuilder sbU = a.u(string);
            sbU.append((char) c());
            string = sbU.toString();
        }
        if (string.startsWith("GIF")) {
            this.c.l = this.d.getShort();
            this.c.i = this.d.getShort();
            int iC = c();
            c cVar = this.c;
            cVar.g = (iC & 128) != 0;
            cVar.h = 2 << (iC & 7);
            cVar.b = c();
            c cVar2 = this.c;
            c();
            cVar2.getClass();
            if (this.c.g && !a()) {
                c cVar3 = this.c;
                cVar3.f = e(cVar3.h);
                c cVar4 = this.c;
                cVar4.a = cVar4.f[cVar4.b];
            }
        } else {
            this.c.k = 1;
        }
        if (!a()) {
            boolean z = false;
            while (!z && !a() && this.c.d <= Integer.MAX_VALUE) {
                int iC2 = c();
                if (iC2 == 33) {
                    int iC3 = c();
                    if (iC3 == 1) {
                        g();
                    } else if (iC3 == 249) {
                        this.c.c = new b();
                        c();
                        int iC4 = c();
                        b bVar = this.c.c;
                        int i2 = (iC4 & 28) >> 2;
                        bVar.c = i2;
                        if (i2 == 0) {
                            bVar.c = 1;
                        }
                        bVar.k = (iC4 & 1) != 0;
                        short s = this.d.getShort();
                        if (s < 2) {
                            s = 10;
                        }
                        b bVar2 = this.c.c;
                        bVar2.b = s * 10;
                        bVar2.j = c();
                        c();
                    } else if (iC3 == 254) {
                        g();
                    } else if (iC3 != 255) {
                        g();
                    } else {
                        d();
                        int i3 = 0;
                        String string2 = "";
                        while (true) {
                            bArr = this.a;
                            if (i3 >= 11) {
                                break;
                            }
                            StringBuilder sbU2 = a.u(string2);
                            sbU2.append((char) bArr[i3]);
                            string2 = sbU2.toString();
                            i3++;
                        }
                        if (string2.equals("NETSCAPE2.0")) {
                            do {
                                d();
                                if (bArr[0] == 1) {
                                    int i4 = bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    int i5 = bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    c cVar5 = this.c;
                                    int i6 = i4 | (i5 << 8);
                                    cVar5.j = i6;
                                    if (i6 == 0) {
                                        cVar5.j = -1;
                                    }
                                }
                                if (this.b <= 0) {
                                    break;
                                }
                            } while (!a());
                        } else {
                            g();
                        }
                    }
                } else if (iC2 == 44) {
                    c cVar6 = this.c;
                    if (cVar6.c == null) {
                        cVar6.c = new b();
                    }
                    cVar6.c.e = this.d.getShort();
                    this.c.c.f = this.d.getShort();
                    this.c.c.g = this.d.getShort();
                    this.c.c.h = this.d.getShort();
                    int iC5 = c();
                    boolean z2 = (iC5 & 128) != 0;
                    int iPow = (int) Math.pow(2.0d, (iC5 & 7) + 1);
                    b bVar3 = this.c.c;
                    bVar3.d = (iC5 & 64) != 0;
                    if (z2) {
                        bVar3.i = e(iPow);
                    } else {
                        bVar3.i = null;
                    }
                    this.c.c.a = this.d.position();
                    c();
                    g();
                    if (!a()) {
                        c cVar7 = this.c;
                        cVar7.d++;
                        cVar7.e.add(cVar7.c);
                    }
                } else if (iC2 != 59) {
                    this.c.k = 1;
                } else {
                    z = true;
                }
            }
            c cVar8 = this.c;
            if (cVar8.d < 0) {
                cVar8.k = 1;
            }
        }
        return this.c;
    }

    public final int c() {
        try {
            return this.d.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        } catch (Exception unused) {
            this.c.k = 1;
            return 0;
        }
    }

    public final void d() {
        int iC = c();
        this.b = iC;
        if (iC <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            try {
                int i2 = this.b;
                if (i >= i2) {
                    return;
                }
                int i3 = i2 - i;
                this.d.get(this.a, i, i3);
                i += i3;
            } catch (Exception unused) {
                this.c.k = 1;
                return;
            }
        }
    }

    public final int[] e(int i) {
        byte[] bArr = new byte[i * 3];
        int[] iArr = null;
        try {
            this.d.get(bArr);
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
            myobfuscated.JA.a.f("GifHeaderParser", "Format Error Reading Color Table", e);
            this.c.k = 1;
            return iArr;
        }
    }

    public final void f(byte[] bArr) {
        if (bArr == null) {
            this.d = null;
            this.c.k = 2;
            return;
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        this.d = null;
        Arrays.fill(this.a, (byte) 0);
        this.c = new c();
        this.b = 0;
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBufferWrap.asReadOnlyBuffer();
        this.d = byteBufferAsReadOnlyBuffer;
        byteBufferAsReadOnlyBuffer.position(0);
        this.d.order(ByteOrder.LITTLE_ENDIAN);
    }

    public final void g() {
        int iC;
        do {
            try {
                iC = c();
                ByteBuffer byteBuffer = this.d;
                byteBuffer.position(byteBuffer.position() + iC);
            } catch (IllegalArgumentException unused) {
                return;
            }
        } while (iC > 0);
    }
}
