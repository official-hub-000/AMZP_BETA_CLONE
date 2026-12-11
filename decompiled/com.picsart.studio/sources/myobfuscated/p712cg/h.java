package myobfuscated.p712cg;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements Comparable {
    public final boolean a;
    public final DefaultTrackSelector$Parameters b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;

    public h(Format format, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, int i, boolean z) {
        float f = format.s;
        int i2 = format.h;
        int i3 = format.r;
        int i4 = format.q;
        ImmutableList immutableList = defaultTrackSelector$Parameters.u;
        this.b = defaultTrackSelector$Parameters;
        boolean z2 = true;
        int i5 = 0;
        int i6 = -1;
        this.a = z && (i4 == -1 || i4 <= defaultTrackSelector$Parameters.g) && ((i3 == -1 || i3 <= defaultTrackSelector$Parameters.h) && ((f == -1.0f || f <= ((float) defaultTrackSelector$Parameters.i)) && (i2 == -1 || i2 <= defaultTrackSelector$Parameters.j)));
        if (!z || ((i4 != -1 && i4 < defaultTrackSelector$Parameters.k) || ((i3 != -1 && i3 < defaultTrackSelector$Parameters.l) || ((f != -1.0f && f < defaultTrackSelector$Parameters.m) || (i2 != -1 && i2 < defaultTrackSelector$Parameters.n))))) {
            z2 = false;
        }
        this.c = z2;
        this.d = i.d(i, false);
        this.e = i2;
        if (i4 != -1 && i3 != -1) {
            i6 = i4 * i3;
        }
        this.f = i6;
        while (i5 < immutableList.size()) {
            String str = format.l;
            if (str != null && str.equals(immutableList.get(i5))) {
                this.g = i5;
            }
            i5++;
        }
        i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.g = i5;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(h hVar) {
        boolean z = this.d;
        boolean z2 = this.a;
        l0 l0VarReverse = (z2 && z) ? i.g : i.g.reverse();
        boolean z3 = hVar.d;
        int i = hVar.e;
        AbstractC4370z abstractC4370zD = AbstractC4370z.a.e(z, z3).e(z2, hVar.a).e(this.c, hVar.c).d(Integer.valueOf(this.g), Integer.valueOf(hVar.g), l0.natural().reverse());
        int i2 = this.e;
        return abstractC4370zD.d(Integer.valueOf(i2), Integer.valueOf(i), this.b.C ? i.g.reverse() : i.h).d(Integer.valueOf(this.f), Integer.valueOf(hVar.f), l0VarReverse).d(Integer.valueOf(i2), Integer.valueOf(i), l0VarReverse).g();
    }
}
