package myobfuscated.p1467nO;

import android.util.Size;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.nux.impl.domain.entity.VideoResolution;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.EA.d;
import myobfuscated.ID.f;
import myobfuscated.JN.o;
import myobfuscated.NN.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class q0 implements f {
    public final myobfuscated.NN.f a;
    public final myobfuscated.NN.f b;
    public final AnalyticsContext c;
    public final o d;
    public final List e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final d j;
    public final boolean k;
    public final int l;
    public final VideoResolution m;
    public final long n;
    public final int o;
    public final int p;
    public final Integer q;
    public final Size r;
    public final boolean s;
    public final List t;
    public final Pair u;
    public final Pair v;

    public q0(AnalyticsContext analyticsContext) {
        EmptyList emptyList = EmptyList.INSTANCE;
        VideoResolution videoResolution = VideoResolution.R_1080P;
        ArrayList arrayList = new ArrayList();
        a aVar = a.a;
        this(aVar, aVar, analyticsContext, null, emptyList, null, false, false, false, null, false, 0, videoResolution, 0L, 5, 5, null, null, false, arrayList, null, null);
    }

    public q0(myobfuscated.NN.f fVar, myobfuscated.NN.f fVar2, AnalyticsContext analyticsContext, o oVar, List list, String str, boolean z, boolean z2, boolean z3, d dVar, boolean z4, int i, VideoResolution videoResolution, long j, int i2, int i3, Integer num, Size size, boolean z5, List list2, Pair pair, Pair pair2) {
        j.j(analyticsContext, "analyticsContext");
        j.j(list, "downloadFormats");
        j.j(videoResolution, "selectedVideoResolution");
        this.a = fVar;
        this.b = fVar2;
        this.c = analyticsContext;
        this.d = oVar;
        this.e = list;
        this.f = str;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = dVar;
        this.k = z4;
        this.l = i;
        this.m = videoResolution;
        this.n = j;
        this.o = i2;
        this.p = i3;
        this.q = num;
        this.r = size;
        this.s = z5;
        this.t = list2;
        this.u = pair;
        this.v = pair2;
    }

    public static q0 a(q0 q0Var, myobfuscated.NN.f fVar, myobfuscated.NN.f fVar2, AnalyticsContext analyticsContext, o oVar, List list, String str, boolean z, boolean z2, boolean z3, d dVar, boolean z4, int i, VideoResolution videoResolution, long j, int i2, int i3, Integer num, Size size, List list2, Pair pair, Pair pair2, int i4) {
        myobfuscated.NN.f fVar3 = (i4 & 1) != 0 ? q0Var.a : fVar;
        myobfuscated.NN.f fVar4 = (i4 & 2) != 0 ? q0Var.b : fVar2;
        AnalyticsContext analyticsContext2 = (i4 & 4) != 0 ? q0Var.c : analyticsContext;
        o oVar2 = (i4 & 8) != 0 ? q0Var.d : oVar;
        List list3 = (i4 & 16) != 0 ? q0Var.e : list;
        String str2 = (i4 & 32) != 0 ? q0Var.f : str;
        boolean z5 = (i4 & 64) != 0 ? q0Var.g : z;
        boolean z6 = (i4 & 128) != 0 ? q0Var.h : z2;
        boolean z7 = (i4 & 256) != 0 ? q0Var.i : z3;
        d dVar2 = (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? q0Var.j : dVar;
        boolean z8 = (i4 & 1024) != 0 ? q0Var.k : z4;
        int i5 = (i4 & 2048) != 0 ? q0Var.l : i;
        VideoResolution videoResolution2 = (i4 & 4096) != 0 ? q0Var.m : videoResolution;
        String str3 = str2;
        boolean z9 = z5;
        long j2 = (i4 & Segment.SIZE) != 0 ? q0Var.n : j;
        int i6 = (i4 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? q0Var.o : i2;
        int i7 = (i4 & 32768) != 0 ? q0Var.p : i3;
        Integer num2 = (i4 & 65536) != 0 ? q0Var.q : num;
        Size size2 = (i4 & 131072) != 0 ? q0Var.r : size;
        boolean z10 = (i4 & 262144) != 0 ? q0Var.s : true;
        List list4 = (i4 & 524288) != 0 ? q0Var.t : list2;
        o oVar3 = oVar2;
        Pair pair3 = (i4 & 1048576) != 0 ? q0Var.u : pair;
        Pair pair4 = (i4 & 2097152) != 0 ? q0Var.v : pair2;
        q0Var.getClass();
        j.j(fVar3, "creditsItemState");
        j.j(fVar4, "creditsItemPreviousState");
        j.j(analyticsContext2, "analyticsContext");
        j.j(list3, "downloadFormats");
        j.j(videoResolution2, "selectedVideoResolution");
        j.j(list4, "socialProviders");
        return new q0(fVar3, fVar4, analyticsContext2, oVar3, list3, str3, z9, z6, z7, dVar2, z8, i5, videoResolution2, j2, i6, i7, num2, size2, z10, list4, pair3, pair4);
    }

    public final AnalyticsContext b() {
        return this.c;
    }

    public final d c() {
        return this.j;
    }

    public final List d() {
        return this.e;
    }

    public final int e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return j.e(this.a, q0Var.a) && j.e(this.b, q0Var.b) && j.e(this.c, q0Var.c) && j.e(this.d, q0Var.d) && j.e(this.e, q0Var.e) && j.e(this.f, q0Var.f) && this.g == q0Var.g && this.h == q0Var.h && this.i == q0Var.i && j.e(this.j, q0Var.j) && this.k == q0Var.k && this.l == q0Var.l && this.m == q0Var.m && this.n == q0Var.n && this.o == q0Var.o && this.p == q0Var.p && j.e(this.q, q0Var.q) && j.e(this.r, q0Var.r) && this.s == q0Var.s && j.e(this.t, q0Var.t) && j.e(this.u, q0Var.u) && j.e(this.v, q0Var.v);
    }

    public final Integer f() {
        return this.q;
    }

    public final boolean g() {
        return this.g;
    }

    public final boolean h() {
        return this.h;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        o oVar = this.d;
        int iB = myobfuscated.p1229k9.d.b((iHashCode + (oVar == null ? 0 : oVar.hashCode())) * 31, 31, this.e);
        String str = this.f;
        int iHashCode2 = (((((((iB + (str == null ? 0 : str.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        d dVar = this.j;
        int iHashCode3 = (this.m.hashCode() + ((((((iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31) + this.l) * 31)) * 31;
        long j = this.n;
        int i = (((((iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31) + this.o) * 31) + this.p) * 31;
        Integer num = this.q;
        int iHashCode4 = (i + (num == null ? 0 : num.hashCode())) * 31;
        Size size = this.r;
        int iB2 = myobfuscated.p1229k9.d.b((((iHashCode4 + (size == null ? 0 : size.hashCode())) * 31) + (this.s ? 1231 : 1237)) * 31, 31, this.t);
        Pair pair = this.u;
        int iHashCode5 = (iB2 + (pair == null ? 0 : pair.hashCode())) * 31;
        Pair pair2 = this.v;
        return iHashCode5 + (pair2 != null ? pair2.hashCode() : 0);
    }

    public final boolean i() {
        return this.k;
    }

    public final boolean j() {
        return this.i;
    }

    public final String toString() {
        return "";
    }
}
