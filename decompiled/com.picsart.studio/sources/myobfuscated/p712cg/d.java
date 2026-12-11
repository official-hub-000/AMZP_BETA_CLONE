package myobfuscated.p712cg;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import myobfuscated.p1060hg.w;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements Comparable {
    public final boolean a;
    public final String b;
    public final DefaultTrackSelector$Parameters c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;

    /* JADX WARN: Multi-variable type inference failed */
    public d(Format format, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, int i) {
        ImmutableList immutableList;
        int i2;
        int iA;
        int iA2;
        ImmutableList immutableList2 = defaultTrackSelector$Parameters.a;
        this.c = defaultTrackSelector$Parameters;
        this.b = i.f(format.c);
        this.d = i.d(i, false);
        int i3 = 0;
        while (true) {
            immutableList = defaultTrackSelector$Parameters.B;
            int size = immutableList2.size();
            i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (i3 >= size) {
                iA = 0;
                i3 = Integer.MAX_VALUE;
                break;
            } else {
                iA = i.a(format, (String) immutableList2.get(i3), false);
                if (iA > 0) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        this.f = i3;
        this.e = iA;
        this.g = Integer.bitCount(format.e & defaultTrackSelector$Parameters.b);
        boolean z = true;
        this.j = (format.d & 1) != 0;
        int i4 = format.y;
        this.k = i4;
        this.l = format.z;
        int i5 = format.h;
        this.m = i5;
        if ((i5 != -1 && i5 > defaultTrackSelector$Parameters.w) || (i4 != -1 && i4 > defaultTrackSelector$Parameters.v)) {
            z = false;
        }
        this.a = z;
        String[] strArrY = w.y();
        int i6 = 0;
        while (true) {
            if (i6 >= strArrY.length) {
                iA2 = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iA2 = i.a(format, strArrY[i6], false);
                if (iA2 > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.h = i6;
        this.i = iA2;
        for (int i7 = 0; i7 < immutableList.size(); i7++) {
            String str = format.l;
            if (str != null && str.equals(immutableList.get(i7))) {
                i2 = i7;
                break;
            }
        }
        this.n = i2;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(d dVar) {
        boolean z = this.d;
        boolean z2 = this.a;
        l0 l0VarReverse = (z2 && z) ? i.g : i.g.reverse();
        boolean z3 = dVar.d;
        int i = dVar.m;
        AbstractC4370z abstractC4370zD = AbstractC4370z.a.e(z, z3).d(Integer.valueOf(this.f), Integer.valueOf(dVar.f), l0.natural().reverse()).a(this.e, dVar.e).a(this.g, dVar.g).e(z2, dVar.a).d(Integer.valueOf(this.n), Integer.valueOf(dVar.n), l0.natural().reverse());
        int i2 = this.m;
        AbstractC4370z abstractC4370zD2 = abstractC4370zD.d(Integer.valueOf(i2), Integer.valueOf(i), this.c.C ? i.g.reverse() : i.h).e(this.j, dVar.j).d(Integer.valueOf(this.h), Integer.valueOf(dVar.h), l0.natural().reverse()).a(this.i, dVar.i).d(Integer.valueOf(this.k), Integer.valueOf(dVar.k), l0VarReverse).d(Integer.valueOf(this.l), Integer.valueOf(dVar.l), l0VarReverse);
        Integer numValueOf = Integer.valueOf(i2);
        Integer numValueOf2 = Integer.valueOf(i);
        if (!w.a(this.b, dVar.b)) {
            l0VarReverse = i.h;
        }
        return abstractC4370zD2.d(numValueOf, numValueOf2, l0VarReverse).g();
    }
}
