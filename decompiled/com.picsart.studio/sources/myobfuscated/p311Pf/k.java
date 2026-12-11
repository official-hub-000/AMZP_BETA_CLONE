package myobfuscated.p311Pf;

import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends l {
    public final int d;
    public final long e;
    public final long f;
    public final boolean g;
    public final int h;
    public final long i;
    public final int j;
    public final long k;
    public final long l;
    public final boolean m;
    public final boolean n;
    public final DrmInitData o;
    public final ImmutableList p;
    public final ImmutableList q;
    public final ImmutableMap r;
    public final long s;
    public final j t;

    public k(int i, String str, List list, long j, long j2, boolean z, int i2, long j3, int i3, long j4, long j5, boolean z2, boolean z3, boolean z4, DrmInitData drmInitData, List list2, List list3, j jVar, Map map) {
        super(str, list, z2);
        this.d = i;
        this.f = j2;
        this.g = z;
        this.h = i2;
        this.i = j3;
        this.j = i3;
        this.k = j4;
        this.l = j5;
        this.m = z3;
        this.n = z4;
        this.o = drmInitData;
        this.p = ImmutableList.copyOf((Collection) list2);
        this.q = ImmutableList.copyOf((Collection) list3);
        this.r = ImmutableMap.copyOf(map);
        if (!list3.isEmpty()) {
            f fVar = (f) AbstractC4364w.p(list3);
            this.s = fVar.e + fVar.c;
        } else if (list2.isEmpty()) {
            this.s = 0L;
        } else {
            h hVar = (h) AbstractC4364w.p(list2);
            this.s = hVar.e + hVar.c;
        }
        if (j == -9223372036854775807L) {
            j = -9223372036854775807L;
        } else if (j < 0) {
            j += this.s;
        }
        this.e = j;
        this.t = jVar;
    }

    @Override // myobfuscated.p178If.a
    public final Object a(List list) {
        return this;
    }

    public final long b() {
        return this.f + this.s;
    }
}
