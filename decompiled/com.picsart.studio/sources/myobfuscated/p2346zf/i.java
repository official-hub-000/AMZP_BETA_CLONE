package myobfuscated.p2346zf;

import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.inmobi.media.core.config.models.AdConfig;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Collections;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p1656q3.t;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements g {
    public static final double[] q = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;
    public v b;
    public final u c;
    public final a d;
    public final t e;
    public final boolean[] f = new boolean[4];
    public final h g;
    public long h;
    public boolean i;
    public boolean j;
    public long k;
    public long l;
    public long m;
    public long n;
    public boolean o;
    public boolean p;

    public i(u uVar) {
        this.c = uVar;
        h hVar = new h();
        hVar.d = new byte[128];
        this.g = hVar;
        if (uVar != null) {
            this.e = new t(178, 1);
            this.d = new a();
        } else {
            this.e = null;
            this.d = null;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        d.p(this.f);
        h hVar = this.g;
        hVar.a = false;
        hVar.b = 0;
        hVar.c = 0;
        t tVar = this.e;
        if (tVar != null) {
            tVar.d();
        }
        this.h = 0L;
        this.i = false;
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        this.l = j;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0117  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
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
    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) {
        h hVar;
        t tVar;
        int i;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        long j2;
        d.m(this.b);
        int i5 = aVar.b;
        int i6 = aVar.c;
        byte[] bArr = aVar.d;
        this.h += (long) aVar.a();
        this.b.e(aVar.a(), aVar);
        while (true) {
            int iU = d.u(bArr, i5, i6, this.f);
            hVar = this.g;
            tVar = this.e;
            if (iU == i6) {
                break;
            }
            int i7 = iU + 3;
            int i8 = aVar.d[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iU - i5;
            if (this.j) {
                i = i6;
            } else {
                if (i9 > 0) {
                    hVar.a(i5, bArr, iU);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                if (hVar.a) {
                    int i11 = hVar.b - i10;
                    hVar.b = i11;
                    if (hVar.c == 0 && i8 == 181) {
                        hVar.c = i11;
                        i = i6;
                    } else {
                        hVar.a = false;
                        String str = this.a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(hVar.d, hVar.b);
                        int i12 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        i = i6;
                        int i13 = (i12 << 4) | ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4);
                        int i14 = (bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((b & 15) << 8);
                        int i15 = (bArrCopyOf[7] & 240) >> 4;
                        if (i15 == 2) {
                            f = i14 * 4;
                            i3 = i13 * 3;
                        } else if (i15 != 3) {
                            if (i15 != 4) {
                                f2 = 1.0f;
                            } else {
                                f = i14 * Sdk.SDKError.Reason.TPAT_ERROR_VALUE;
                                i3 = i13 * 100;
                            }
                            b bVar = new b();
                            bVar.a = str;
                            bVar.k = "video/mpeg2";
                            bVar.p = i13;
                            bVar.q = i14;
                            bVar.t = f2;
                            bVar.m = Collections.singletonList(bArrCopyOf);
                            Format format = new Format(bVar);
                            i4 = (bArrCopyOf[7] & 15) - 1;
                            if (i4 >= 0 || i4 >= 8) {
                                j2 = 0;
                            } else {
                                double d = q[i4];
                                byte b2 = bArrCopyOf[hVar.c + 9];
                                int i16 = (b2 & 96) >> 5;
                                int i17 = b2 & 31;
                                if (i16 != i17) {
                                    d = ((((double) i16) + 1.0d) / ((double) (i17 + 1))) * d;
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(format, Long.valueOf(j2));
                            this.b.c((Format) pairCreate.first);
                            this.k = ((Long) pairCreate.second).longValue();
                            this.j = true;
                        } else {
                            f = i14 * 16;
                            i3 = i13 * 9;
                        }
                        f2 = f / i3;
                        b bVar2 = new b();
                        bVar2.a = str;
                        bVar2.k = "video/mpeg2";
                        bVar2.p = i13;
                        bVar2.q = i14;
                        bVar2.t = f2;
                        bVar2.m = Collections.singletonList(bArrCopyOf);
                        Format format2 = new Format(bVar2);
                        i4 = (bArrCopyOf[7] & 15) - 1;
                        if (i4 >= 0) {
                            j2 = 0;
                        } else {
                            j2 = 0;
                        }
                        Pair pairCreate2 = Pair.create(format2, Long.valueOf(j2));
                        this.b.c((Format) pairCreate2.first);
                        this.k = ((Long) pairCreate2.second).longValue();
                        this.j = true;
                    }
                } else {
                    i = i6;
                    if (i8 == 179) {
                        hVar.a = true;
                    }
                }
                hVar.a(0, h.e, 3);
            }
            if (tVar == null) {
                z = true;
            } else {
                if (i9 > 0) {
                    tVar.a(i5, bArr, iU);
                    i2 = 0;
                } else {
                    i2 = -i9;
                }
                if (tVar.b(i2)) {
                    int I = d.I(tVar.f, (byte[]) tVar.e);
                    int i18 = w.a;
                    byte[] bArr2 = (byte[]) tVar.e;
                    a aVar2 = this.d;
                    aVar2.D(I, bArr2);
                    this.c.a(this.n, aVar2);
                }
                if (i8 == 178) {
                    z = true;
                    if (aVar.d[iU + 2] == 1) {
                        tVar.e(i8);
                    }
                } else {
                    z = true;
                }
            }
            if (i8 == 0 || i8 == 179) {
                int i19 = i - iU;
                if (this.i && this.p && this.j) {
                    this.b.b(this.n, this.o ? 1 : 0, ((int) (this.h - this.m)) - i19, i19, null);
                }
                boolean z4 = this.i;
                if (!z4 || this.p) {
                    this.m = this.h - ((long) i19);
                    long j3 = this.l;
                    if (j3 != -9223372036854775807L) {
                        j = j3;
                    } else {
                        j = z4 ? this.n + this.k : 0L;
                    }
                    this.n = j;
                    z2 = false;
                    this.o = false;
                    this.l = -9223372036854775807L;
                    z3 = true;
                    this.i = true;
                } else {
                    z2 = false;
                    z3 = true;
                }
                this.p = i8 == 0 ? z3 : z2;
            } else if (i8 == 184) {
                this.o = z;
            }
            i5 = i7;
            i6 = i;
        }
        if (!this.j) {
            hVar.a(i5, bArr, i6);
        }
        if (tVar != null) {
            tVar.a(i5, bArr, i6);
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, n nVar) {
        nVar.a();
        nVar.b();
        this.a = nVar.f;
        nVar.b();
        this.b = lVar.mo1445p(nVar.e, 2);
        u uVar = this.c;
        if (uVar != null) {
            uVar.b(lVar, nVar);
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
    }
}
