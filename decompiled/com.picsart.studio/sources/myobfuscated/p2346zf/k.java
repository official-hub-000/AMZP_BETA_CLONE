package myobfuscated.p2346zf;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;
import myobfuscated.J2.L;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p1656q3.j;
import myobfuscated.p1656q3.t;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements g {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final u a;
    public final a b;
    public final boolean[] c = new boolean[4];
    public final j d;
    public final t e;
    public j f;
    public long g;
    public String h;
    public v i;
    public boolean j;
    public long k;

    public k(u uVar) {
        this.a = uVar;
        j jVar = new j();
        jVar.e = new byte[128];
        this.d = jVar;
        this.e = new t(178, 1);
        this.b = new a();
    }

    @Override // myobfuscated.p2346zf.g
    public final void a() {
        d.p(this.c);
        j jVar = this.d;
        jVar.a = false;
        jVar.c = 0;
        jVar.b = 0;
        j jVar2 = this.f;
        if (jVar2 != null) {
            jVar2.b = false;
            jVar2.c = false;
            jVar2.d = false;
            jVar2.e = -1;
        }
        t tVar = this.e;
        if (tVar != null) {
            tVar.d();
        }
        this.g = 0L;
    }

    @Override // myobfuscated.p2346zf.g
    public final void c(int i, long j) {
        this.k = j;
    }

    /* JADX WARN: Code duplicated, block: B:97:0x0230  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p2346zf.g
    public final void g(a aVar) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        float f;
        a aVar2 = aVar;
        d.m(this.f);
        d.m(this.i);
        int i5 = aVar2.b;
        int i6 = aVar2.c;
        byte[] bArr = aVar2.d;
        this.g += (long) aVar2.a();
        this.i.e(aVar2.a(), aVar2);
        while (true) {
            int iU = d.u(bArr, i5, i6, this.c);
            j jVar = this.d;
            t tVar = this.e;
            if (iU == i6) {
                if (!this.j) {
                    jVar.a(i5, bArr, i6);
                }
                this.f.a(i5, bArr, i6);
                if (tVar != null) {
                    tVar.a(i5, bArr, i6);
                    return;
                }
                return;
            }
            int i7 = iU + 3;
            byte b = aVar2.d[i7];
            int i8 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i9 = iU - i5;
            if (this.j) {
                i = i6;
                i2 = i7;
            } else {
                if (i9 > 0) {
                    jVar.a(i5, bArr, iU);
                }
                int i10 = i9 < 0 ? -i9 : 0;
                int i11 = jVar.b;
                if (i11 != 0) {
                    i = i6;
                    if (i11 == 1) {
                        i2 = i7;
                        i4 = 0;
                        if (i8 != 181) {
                            Log.w("H263Reader", "Unexpected start code value");
                            jVar.a = false;
                            jVar.c = 0;
                            jVar.b = 0;
                        } else {
                            jVar.b = 2;
                        }
                    } else if (i11 != 2) {
                        i2 = i7;
                        if (i11 != 3) {
                            if (i11 != 4) {
                                throw new IllegalStateException();
                            }
                            if (i8 == 179 || i8 == 181) {
                                jVar.c -= i10;
                                jVar.a = false;
                                v vVar = this.i;
                                int i12 = jVar.d;
                                String str = this.h;
                                str.getClass();
                                byte[] bArrCopyOf = Arrays.copyOf(jVar.e, jVar.c);
                                L l2 = new L(bArrCopyOf, bArrCopyOf.length, 3, (byte) 0);
                                l2.u(i12);
                                l2.u(4);
                                l2.s();
                                l2.t(8);
                                if (l2.h()) {
                                    l2.t(4);
                                    l2.t(3);
                                }
                                int i13 = l2.i(4);
                                if (i13 == 15) {
                                    int i14 = l2.i(8);
                                    int i15 = l2.i(8);
                                    if (i15 == 0) {
                                        Log.w("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                    } else {
                                        f = i14 / i15;
                                    }
                                } else if (i13 < 7) {
                                    f = l[i13];
                                } else {
                                    Log.w("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                }
                                if (l2.h()) {
                                    l2.t(2);
                                    l2.t(1);
                                    if (l2.h()) {
                                        l2.t(15);
                                        l2.s();
                                        l2.t(15);
                                        l2.s();
                                        l2.t(15);
                                        l2.s();
                                        l2.t(3);
                                        l2.t(11);
                                        l2.s();
                                        l2.t(15);
                                        l2.s();
                                    }
                                }
                                if (l2.i(2) != 0) {
                                    Log.w("H263Reader", "Unhandled video object layer shape");
                                }
                                l2.s();
                                int i16 = l2.i(16);
                                l2.s();
                                if (l2.h()) {
                                    if (i16 == 0) {
                                        Log.w("H263Reader", "Invalid vop_increment_time_resolution");
                                    } else {
                                        int i17 = 0;
                                        for (int i18 = i16 - 1; i18 > 0; i18 >>= 1) {
                                            i17++;
                                        }
                                        l2.t(i17);
                                    }
                                }
                                l2.s();
                                int i19 = l2.i(13);
                                l2.s();
                                int i20 = l2.i(13);
                                l2.s();
                                l2.s();
                                b bVar = new b();
                                bVar.a = str;
                                bVar.k = "video/mp4v-es";
                                bVar.p = i19;
                                bVar.q = i20;
                                bVar.t = f;
                                bVar.m = Collections.singletonList(bArrCopyOf);
                                vVar.c(new Format(bVar));
                                this.j = true;
                            } else {
                                i4 = 0;
                            }
                        } else if ((b & 240) != 32) {
                            Log.w("H263Reader", "Unexpected start code value");
                            i4 = 0;
                            jVar.a = false;
                            jVar.c = 0;
                            jVar.b = 0;
                        } else {
                            i4 = 0;
                            jVar.d = jVar.c;
                            jVar.b = 4;
                        }
                    } else {
                        i2 = i7;
                        i4 = 0;
                        if (i8 > 31) {
                            Log.w("H263Reader", "Unexpected start code value");
                            jVar.a = false;
                            jVar.c = 0;
                            jVar.b = 0;
                        } else {
                            jVar.b = 3;
                        }
                    }
                } else {
                    i = i6;
                    i2 = i7;
                    i4 = 0;
                    if (i8 == 176) {
                        jVar.b = 1;
                        jVar.a = true;
                    }
                }
                jVar.a(i4, j.f, 3);
            }
            this.f.a(i5, bArr, iU);
            if (tVar == null) {
                aVar2 = aVar;
                z = true;
            } else {
                if (i9 > 0) {
                    tVar.a(i5, bArr, iU);
                    i3 = 0;
                } else {
                    i3 = -i9;
                }
                if (tVar.b(i3)) {
                    int I = d.I(tVar.f, (byte[]) tVar.e);
                    int i21 = w.a;
                    byte[] bArr2 = (byte[]) tVar.e;
                    a aVar3 = this.b;
                    aVar3.D(I, bArr2);
                    this.a.a(this.k, aVar3);
                }
                if (i8 == 178) {
                    aVar2 = aVar;
                    z = true;
                    if (aVar2.d[iU + 2] == 1) {
                        tVar.e(i8);
                    }
                } else {
                    aVar2 = aVar;
                    z = true;
                }
            }
            int i22 = i - iU;
            long j = this.g - ((long) i22);
            j jVar2 = this.f;
            boolean z2 = this.j;
            if (jVar2.e == 182 && z2 && jVar2.b) {
                ((v) jVar2.i).b(jVar2.h, jVar2.d ? 1 : 0, (int) (j - jVar2.g), i22, null);
            }
            if (jVar2.e != 179) {
                jVar2.g = j;
            }
            j jVar3 = this.f;
            long j2 = this.k;
            jVar3.e = i8;
            jVar3.d = false;
            jVar3.b = (i8 == 182 || i8 == 179) ? z : false;
            jVar3.c = i8 == 182 ? z : false;
            jVar3.f = 0;
            jVar3.h = j2;
            i6 = i;
            i5 = i2;
        }
    }

    @Override // myobfuscated.p2346zf.g
    public final void h(l lVar, n nVar) {
        nVar.a();
        nVar.b();
        this.h = nVar.f;
        nVar.b();
        v vVarMo1445p = lVar.mo1445p(nVar.e, 2);
        this.i = vVarMo1445p;
        this.f = new j(vVarMo1445p, 1);
        this.a.b(lVar, nVar);
    }

    @Override // myobfuscated.p2346zf.g
    public final void i() {
    }
}
