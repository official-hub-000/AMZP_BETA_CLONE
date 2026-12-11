package myobfuscated.p1656q3;

import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.c;
import java.util.Arrays;
import java.util.Collections;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.J2.C3390a;
import myobfuscated.J2.C3403n;
import myobfuscated.J2.J;
import myobfuscated.J2.L;
import myobfuscated.J2.q;
import myobfuscated.O30.n;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;

/* JADX INFO: renamed from: myobfuscated.q3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5098c implements f {
    public static final byte[] x = {73, 68, 51};
    public final boolean a;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public J h;
    public J i;
    public boolean m;
    public boolean n;
    public int q;
    public boolean r;
    public int t;
    public J v;
    public long w;
    public final L b = new L(new byte[7], 7, 5, (byte) 0);
    public final w c = new w(Arrays.copyOf(x, 10));
    public int o = -1;
    public int p = -1;
    public long s = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public int j = 0;
    public int k = 0;
    public int l = 256;

    public C5098c(boolean z, String str, int i, String str2) {
        this.a = z;
        this.d = str;
        this.e = i;
        this.f = str2;
    }

    @Override // myobfuscated.p1656q3.f
    public final void a() {
        this.u = -9223372036854775807L;
        this.n = false;
        this.j = 0;
        this.k = 0;
        this.l = 256;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0207  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1656q3.f
    public final void b(w wVar) throws ParserException {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.h.getClass();
        String str = C.a;
        while (wVar.a() > 0) {
            int i7 = this.j;
            byte b2 = -1;
            w wVar2 = this.c;
            int i8 = 3;
            L l = this.b;
            int i9 = 0;
            int i10 = 4;
            int i11 = 1;
            if (i7 == 0) {
                byte[] bArr = wVar.a;
                int i12 = wVar.b;
                int i13 = wVar.c;
                while (true) {
                    if (i12 < i13) {
                        int i14 = i12 + 1;
                        int i15 = i8;
                        byte b3 = bArr[i12];
                        int i16 = b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.l == 512 && ((65280 | (((byte) i16) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) ? 1 : 0) & 65526) == 65520) {
                            if (!this.n) {
                                int i17 = i12 - 1;
                                wVar.J(i12);
                                byte[] bArr2 = l.d;
                                if (wVar.a() < i11) {
                                    b = -1;
                                } else {
                                    wVar.h(i9, bArr2, i11);
                                    l.q(i10);
                                    int i18 = l.i(i11);
                                    int i19 = this.o;
                                    if (i19 == -1 || i18 == i19) {
                                        if (this.p != -1) {
                                            byte[] bArr3 = l.d;
                                            if (wVar.a() >= i11) {
                                                wVar.h(i9, bArr3, i11);
                                                l.q(2);
                                                i4 = 4;
                                                if (l.i(4) != this.p) {
                                                    b = -1;
                                                } else {
                                                    wVar.J(i14);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = l.d;
                                        if (wVar.a() >= i4) {
                                            wVar.h(i9, bArr4, i4);
                                            l.q(14);
                                            int i20 = l.i(13);
                                            if (i20 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = wVar.a;
                                                int i21 = wVar.c;
                                                int i22 = i17 + i20;
                                                if (i22 < i21) {
                                                    byte b4 = bArr5[i22];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i23 = i22 + 1;
                                                        if (i23 != i21) {
                                                            byte b5 = bArr5[i23];
                                                            if (((65280 | (b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) ? 1 : 0) & 65526) == 65520 && ((b5 & 8) >> 3) == i18) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i22 + 1) == i21 || (bArr5[i5] == 68 && ((i6 = i22 + 2) == i21 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.q = (b3 & 8) >> 3;
                            this.m = (b3 & 1) == 0;
                            if (this.n) {
                                this.j = i15;
                                this.k = 0;
                            } else {
                                this.j = 1;
                                this.k = 0;
                            }
                            wVar.J(i14);
                        } else {
                            b = b2;
                            i = i11;
                        }
                        int i24 = this.l;
                        int i25 = i16 | i24;
                        if (i25 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.l = 768;
                        } else if (i25 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.l = AdRequest.MAX_CONTENT_URL_LENGTH;
                        } else if (i25 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.l = 1024;
                        } else if (i25 != 1075) {
                            c = 256;
                            if (i24 != 256) {
                                this.l = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i11 = i;
                            b2 = b;
                            i10 = 4;
                            i9 = i3;
                            i8 = i2;
                        } else {
                            this.j = 2;
                            this.k = 3;
                            this.t = 0;
                            wVar2.J(0);
                            wVar.J(i14);
                        }
                        i12 = i14;
                        i11 = i;
                        b2 = b;
                        i10 = 4;
                        i9 = i3;
                        i8 = i2;
                    } else {
                        wVar.J(i12);
                    }
                }
            } else if (i7 != 1) {
                if (i7 == 2) {
                    byte[] bArr6 = wVar2.a;
                    int iMin = Math.min(wVar.a(), 10 - this.k);
                    wVar.h(this.k, bArr6, iMin);
                    int i26 = this.k + iMin;
                    this.k = i26;
                    if (i26 == 10) {
                        this.i.d(10, wVar2);
                        wVar2.J(6);
                        J j = this.i;
                        int iW = wVar2.w() + 10;
                        this.j = 4;
                        this.k = 10;
                        this.v = j;
                        this.w = 0L;
                        this.t = iW;
                    }
                } else if (i7 == 3) {
                    int i27 = this.m ? 7 : 5;
                    byte[] bArr7 = l.d;
                    int iMin2 = Math.min(wVar.a(), i27 - this.k);
                    wVar.h(this.k, bArr7, iMin2);
                    int i28 = this.k + iMin2;
                    this.k = i28;
                    if (i28 == i27) {
                        l.q(0);
                        if (this.r) {
                            l.t(10);
                        } else {
                            int i29 = l.i(2) + 1;
                            if (i29 != 2) {
                                AbstractC4930a.S("AdtsReader", "Detected audio object type: " + i29 + ", but assuming AAC LC.");
                                i29 = 2;
                            }
                            l.t(5);
                            int i30 = l.i(3);
                            int i31 = this.p;
                            byte[] bArr8 = {(byte) (((i29 << 3) & 248) | ((i31 >> 1) & 7)), (byte) (((i30 << 3) & AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL) | ((i31 << 7) & 128))};
                            C3390a c3390aN = AbstractC3391b.n(new L(bArr8, 2, 5, (byte) 0), false);
                            C4630n c4630n = new C4630n();
                            c4630n.a = this.g;
                            c4630n.l = E.l(this.f);
                            c4630n.m = E.l("audio/mp4a-latm");
                            c4630n.j = c3390aN.a;
                            c4630n.E = c3390aN.c;
                            c4630n.F = c3390aN.b;
                            c4630n.p = Collections.singletonList(bArr8);
                            c4630n.d = this.d;
                            c4630n.f = this.e;
                            a aVar = new a(c4630n);
                            this.s = 1024000000 / ((long) aVar.G);
                            this.h.a(aVar);
                            this.r = true;
                        }
                        l.t(4);
                        int i32 = l.i(13);
                        int i33 = i32 - 7;
                        if (this.m) {
                            i33 = i32 - 9;
                        }
                        J j2 = this.h;
                        long j3 = this.s;
                        this.j = 4;
                        this.k = 0;
                        this.v = j2;
                        this.w = j3;
                        this.t = i33;
                    }
                } else {
                    if (i7 != 4) {
                        throw new IllegalStateException();
                    }
                    int iMin3 = Math.min(wVar.a(), this.t - this.k);
                    this.v.d(iMin3, wVar);
                    int i34 = this.k + iMin3;
                    this.k = i34;
                    if (i34 == this.t) {
                        AbstractC4930a.m(this.u != -9223372036854775807L);
                        this.v.c(this.u, 1, this.t, 0, null);
                        this.u += this.w;
                        this.j = 0;
                        this.k = 0;
                        this.l = 256;
                    }
                }
            } else if (wVar.a() != 0) {
                l.d[0] = wVar.a[wVar.b];
                l.q(2);
                int i35 = l.i(4);
                int i36 = this.p;
                if (i36 == -1 || i35 == i36) {
                    if (!this.n) {
                        this.n = true;
                        this.o = this.q;
                        this.p = i35;
                    }
                    this.j = 3;
                    this.k = 0;
                } else {
                    this.n = false;
                    this.j = 0;
                    this.k = 0;
                    this.l = 256;
                }
            }
        }
    }

    @Override // myobfuscated.p1656q3.f
    public final void c(int i, long j) {
        this.u = j;
    }

    @Override // myobfuscated.p1656q3.f
    public final void e(boolean z) {
    }

    @Override // myobfuscated.p1656q3.f
    public final void f(q qVar, n nVar) {
        nVar.a();
        nVar.b();
        this.g = nVar.f;
        nVar.b();
        J jP = qVar.p(nVar.e, 1);
        this.h = jP;
        this.v = jP;
        if (!this.a) {
            this.i = new C3403n();
            return;
        }
        nVar.a();
        nVar.b();
        J jP2 = qVar.p(nVar.e, 5);
        this.i = jP2;
        C4630n c4630n = new C4630n();
        nVar.b();
        c4630n.a = nVar.f;
        c4630n.l = E.l(this.f);
        c4630n.m = E.l("application/id3");
        c.z(c4630n, jP2);
    }
}
