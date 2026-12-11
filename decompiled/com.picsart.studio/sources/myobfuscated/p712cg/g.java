package myobfuscated.p712cg;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.l0;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements Comparable {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;

    /* JADX WARN: Multi-variable type inference failed */
    public g(Format format, DefaultTrackSelector$Parameters defaultTrackSelector$Parameters, int i, String str) {
        int iA;
        boolean z = false;
        this.b = i.d(i, false);
        int i2 = format.d;
        int i3 = format.e;
        int i4 = defaultTrackSelector$Parameters.f;
        ImmutableList immutableList = defaultTrackSelector$Parameters.c;
        int i5 = i2 & (~i4);
        this.c = (i5 & 1) != 0;
        this.d = (i5 & 2) != 0;
        ImmutableList immutableListOf = immutableList.isEmpty() ? ImmutableList.of("") : immutableList;
        int i6 = 0;
        while (true) {
            if (i6 >= immutableListOf.size()) {
                i6 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                iA = 0;
                break;
            } else {
                iA = i.a(format, (String) immutableListOf.get(i6), defaultTrackSelector$Parameters.e);
                if (iA > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.e = i6;
        this.f = iA;
        int iBitCount = Integer.bitCount(defaultTrackSelector$Parameters.d & i3);
        this.g = iBitCount;
        this.i = (i3 & 1088) != 0;
        int iA2 = i.a(format, str, i.f(str) == null);
        this.h = iA2;
        if (iA > 0 || ((immutableList.isEmpty() && iBitCount > 0) || this.c || (this.d && iA2 > 0))) {
            z = true;
        }
        this.a = z;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(g gVar) {
        AbstractC4370z abstractC4370zD = AbstractC4370z.a.e(this.b, gVar.b).d(Integer.valueOf(this.e), Integer.valueOf(gVar.e), l0.natural().reverse());
        int i = gVar.f;
        int i2 = this.f;
        AbstractC4370z abstractC4370zA = abstractC4370zD.a(i2, i);
        int i3 = gVar.g;
        int i4 = this.g;
        AbstractC4370z abstractC4370zA2 = abstractC4370zA.a(i4, i3).e(this.c, gVar.c).d(Boolean.valueOf(this.d), Boolean.valueOf(gVar.d), i2 == 0 ? l0.natural() : l0.natural().reverse()).a(this.h, gVar.h);
        if (i4 == 0) {
            abstractC4370zA2 = abstractC4370zA2.f(this.i, gVar.i);
        }
        return abstractC4370zA2.g();
    }
}
