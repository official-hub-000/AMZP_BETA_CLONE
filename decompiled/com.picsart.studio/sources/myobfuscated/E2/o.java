package myobfuscated.E2;

import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import myobfuscated.p1293l2.S;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends q implements Comparable {
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;

    /* JADX WARN: Multi-variable type inference failed */
    public o(int i, S s, int i2, l lVar, int i3, String str, String str2) {
        int iBitCount;
        int iC;
        super(i, s, i2);
        int i4 = 0;
        this.f = AbstractC5247p.q(i3, false);
        int i5 = this.d.e;
        lVar.getClass();
        ImmutableList immutableList = lVar.p;
        this.g = (i5 & 1) != 0;
        this.h = (i5 & 2) != 0;
        ImmutableList immutableListOf = str2 != null ? ImmutableList.of(str2) : immutableList.isEmpty() ? ImmutableList.of("") : immutableList;
        int i6 = 0;
        while (true) {
            int size = immutableListOf.size();
            iBitCount = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (i6 >= size) {
                iC = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iC = s.c(this.d, (String) immutableListOf.get(i6), false);
                if (iC > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.i = i6;
        this.j = iC;
        int i7 = str2 != null ? 1088 : 0;
        int i8 = this.d.f;
        l0 l0Var = s.k;
        iBitCount = (i8 == 0 || i8 != i7) ? Integer.bitCount(i7 & i8) : iBitCount;
        this.k = iBitCount;
        this.m = (1088 & this.d.f) != 0;
        int iC2 = s.c(this.d, str, s.f(str) == null);
        this.l = iC2;
        boolean z = iC > 0 || (immutableList.isEmpty() && iBitCount > 0) || this.g || (this.h && iC2 > 0);
        if (AbstractC5247p.q(i3, lVar.z) && z) {
            i4 = 1;
        }
        this.e = i4;
    }

    @Override // myobfuscated.E2.q
    public final int a() {
        return this.e;
    }

    @Override // myobfuscated.E2.q
    public final /* bridge */ /* synthetic */ boolean b(q qVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(o oVar) {
        AbstractC4370z abstractC4370zD = AbstractC4370z.a.e(this.f, oVar.f).d(Integer.valueOf(this.i), Integer.valueOf(oVar.i), l0.natural().reverse());
        int i = oVar.j;
        int i2 = this.j;
        AbstractC4370z abstractC4370zA = abstractC4370zD.a(i2, i);
        int i3 = oVar.k;
        int i4 = this.k;
        AbstractC4370z abstractC4370zA2 = abstractC4370zA.a(i4, i3).e(this.g, oVar.g).d(Boolean.valueOf(this.h), Boolean.valueOf(oVar.h), i2 == 0 ? l0.natural() : l0.natural().reverse()).a(this.l, oVar.l);
        if (i4 == 0) {
            abstractC4370zA2 = abstractC4370zA2.f(this.m, oVar.m);
        }
        return abstractC4370zA2.g();
    }
}
