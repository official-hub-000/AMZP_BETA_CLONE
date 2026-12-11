package myobfuscated.E2;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import j$.util.Objects;
import myobfuscated.p1293l2.S;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends q {
    public final boolean e;
    public final l f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final boolean p;
    public final int q;
    public final boolean r;
    public final int s;
    public final boolean t;
    public final boolean u;
    public final int v;

    /* JADX WARN: Code duplicated, block: B:117:0x0164  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:42:0x006a  */
    /* JADX WARN: Multi-variable type inference failed */
    public r(int i, S s, int i2, l lVar, int i3, String str, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int iC;
        int i6;
        androidx.media3.common.a aVar;
        int i7;
        int i8;
        int i9;
        androidx.media3.common.a aVar2;
        int i10;
        int i11;
        int i12;
        super(i, s, i2);
        this.f = lVar;
        boolean z4 = lVar.v;
        ImmutableList immutableList = lVar.i;
        ImmutableList immutableList2 = lVar.j;
        int i13 = z4 ? 24 : 16;
        int i14 = 0;
        this.r = false;
        if (!z || (((i10 = (aVar2 = this.d).u) != -1 && i10 > lVar.a) || ((i11 = aVar2.v) != -1 && i11 > lVar.b))) {
            z2 = false;
        } else {
            float f = aVar2.y;
            if ((f == -1.0f || f <= lVar.c) && ((i12 = aVar2.j) == -1 || i12 <= lVar.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        if (!z || (((i7 = (aVar = this.d).u) != -1 && i7 < 0) || ((i8 = aVar.v) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = aVar.y;
            if ((f2 == -1.0f || f2 >= 0) && ((i9 = aVar.j) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.g = z3;
        this.h = AbstractC5247p.q(i3, false);
        androidx.media3.common.a aVar3 = this.d;
        float f3 = aVar3.y;
        this.i = f3 != -1.0f && f3 >= 10.0f;
        this.j = aVar3.j;
        this.k = aVar3.b();
        int i15 = 0;
        while (true) {
            int size = immutableList2.size();
            i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (i15 >= size) {
                iC = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iC = s.c(this.d, (String) immutableList2.get(i15), false);
                if (iC > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.m = i15;
        this.n = iC;
        int i16 = this.d.f;
        l0 l0Var = s.k;
        this.o = (i16 == 0 || i16 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i17 = this.d.f;
        this.p = i17 == 0 || (i17 & 1) != 0;
        this.q = s.c(this.d, str, s.f(str) == null);
        for (int i18 = 0; i18 < immutableList.size(); i18++) {
            String str2 = this.d.n;
            if (str2 != null && str2.equals(immutableList.get(i18))) {
                i5 = i18;
                break;
            }
        }
        this.l = i5;
        this.t = (i3 & 384) == 128;
        this.u = (i3 & 64) == 64;
        androidx.media3.common.a aVar4 = this.d;
        String str3 = aVar4.n;
        if (str3 != null) {
            i6 = 4;
            switch (str3) {
                case "video/dolby-vision":
                    i6 = 5;
                    break;
                case "video/av01":
                    break;
                case "video/hevc":
                    i6 = 3;
                    break;
                case "video/avc":
                    i6 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i6 = 2;
                    break;
                default:
                    i6 = 0;
                    break;
            }
        } else {
            i6 = 0;
        }
        this.v = i6;
        boolean z5 = this.e;
        l lVar2 = this.f;
        if ((aVar4.f & Http2.INITIAL_MAX_FRAME_SIZE) == 0 && AbstractC5247p.q(i3, lVar2.z) && (z5 || lVar2.u)) {
            i14 = (!AbstractC5247p.q(i3, false) || !this.g || !z5 || aVar4.j == -1 || lVar2.r || (i13 & i3) == 0) ? 1 : 2;
        }
        this.s = i14;
    }

    public static int c(r rVar, r rVar2) {
        AbstractC4370z abstractC4370zD = AbstractC4370z.a.e(rVar.h, rVar2.h).d(Integer.valueOf(rVar.m), Integer.valueOf(rVar2.m), l0.natural().reverse()).a(rVar.n, rVar2.n).a(rVar.o, rVar2.o).e(rVar.p, rVar2.p).a(rVar.q, rVar2.q).e(rVar.i, rVar2.i).e(rVar.e, rVar2.e).e(rVar.g, rVar2.g).d(Integer.valueOf(rVar.l), Integer.valueOf(rVar2.l), l0.natural().reverse());
        boolean z = rVar.t;
        AbstractC4370z abstractC4370zE = abstractC4370zD.e(z, rVar2.t);
        boolean z2 = rVar.u;
        AbstractC4370z abstractC4370zE2 = abstractC4370zE.e(z2, rVar2.u);
        if (z && z2) {
            abstractC4370zE2 = abstractC4370zE2.a(rVar.v, rVar2.v);
        }
        return abstractC4370zE2.g();
    }

    @Override // myobfuscated.E2.q
    public final int a() {
        return this.s;
    }

    @Override // myobfuscated.E2.q
    public final boolean b(q qVar) {
        r rVar = (r) qVar;
        if (!this.r && !Objects.equals(this.d.n, rVar.d.n)) {
            return false;
        }
        this.f.getClass();
        return this.t == rVar.t && this.u == rVar.u;
    }
}
