package myobfuscated.p2084w4;

import androidx.work.BackoffPolicy;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.OverwritingInputMerger;
import androidx.work.WorkInfo$State;
import androidx.work.a;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.CrashConfig;
import myobfuscated.A5.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1446n4.r;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2078w1.c;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public static final String y;
    public static final b z;
    public final String a;
    public WorkInfo$State b;
    public final String c;
    public final String d;
    public a e;
    public final a f;
    public long g;
    public long h;
    public long i;
    public C4871e j;
    public final int k;
    public BackoffPolicy l;
    public long m;
    public long n;
    public final long o;
    public final long p;
    public boolean q;
    public OutOfQuotaPolicy r;
    public final int s;
    public final int t;
    public long u;
    public int v;
    public final int w;
    public String x;

    static {
        String strG = r.g("WorkSpec");
        j.i(strG, "tagWithPrefix(\"WorkSpec\")");
        y = strG;
        z = new b(10);
    }

    public u(String str, WorkInfo$State workInfo$State, String str2, String str3, a aVar, a aVar2, long j, long j2, long j3, C4871e c4871e, int i, BackoffPolicy backoffPolicy, long j4, long j5, long j6, long j7, boolean z2, OutOfQuotaPolicy outOfQuotaPolicy, int i2, int i3, long j8, int i4, int i5, String str4) {
        j.j(str, "id");
        j.j(workInfo$State, "state");
        j.j(str2, "workerClassName");
        j.j(str3, "inputMergerClassName");
        j.j(aVar, "input");
        j.j(aVar2, "output");
        j.j(c4871e, "constraints");
        j.j(backoffPolicy, "backoffPolicy");
        j.j(outOfQuotaPolicy, "outOfQuotaPolicy");
        this.a = str;
        this.b = workInfo$State;
        this.c = str2;
        this.d = str3;
        this.e = aVar;
        this.f = aVar2;
        this.g = j;
        this.h = j2;
        this.i = j3;
        this.j = c4871e;
        this.k = i;
        this.l = backoffPolicy;
        this.m = j4;
        this.n = j5;
        this.o = j6;
        this.p = j7;
        this.q = z2;
        this.r = outOfQuotaPolicy;
        this.s = i2;
        this.t = i3;
        this.u = j8;
        this.v = i4;
        this.w = i5;
        this.x = str4;
    }

    public /* synthetic */ u(String str, WorkInfo$State workInfo$State, String str2, String str3, a aVar, a aVar2, long j, long j2, long j3, C4871e c4871e, int i, BackoffPolicy backoffPolicy, long j4, long j5, long j6, long j7, boolean z2, OutOfQuotaPolicy outOfQuotaPolicy, int i2, long j8, int i3, int i4, String str4, int i5) {
        this(str, (i5 & 2) != 0 ? WorkInfo$State.ENQUEUED : workInfo$State, str2, (i5 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i5 & 16) != 0 ? a.b : aVar, (i5 & 32) != 0 ? a.b : aVar2, (i5 & 64) != 0 ? 0L : j, (i5 & 128) != 0 ? 0L : j2, (i5 & 256) != 0 ? 0L : j3, (i5 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? C4871e.j : c4871e, (i5 & 1024) != 0 ? 0 : i, (i5 & 2048) != 0 ? BackoffPolicy.EXPONENTIAL : backoffPolicy, (i5 & 4096) != 0 ? CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL : j4, (i5 & Segment.SIZE) != 0 ? -1L : j5, (i5 & Http2.INITIAL_MAX_FRAME_SIZE) == 0 ? j6 : 0L, (32768 & i5) != 0 ? -1L : j7, (65536 & i5) != 0 ? false : z2, (131072 & i5) != 0 ? OutOfQuotaPolicy.RUN_AS_NON_EXPEDITED_WORK_REQUEST : outOfQuotaPolicy, (262144 & i5) != 0 ? 0 : i2, 0, (1048576 & i5) != 0 ? Long.MAX_VALUE : j8, (2097152 & i5) != 0 ? 0 : i3, (4194304 & i5) != 0 ? -256 : i4, (i5 & 8388608) != 0 ? null : str4);
    }

    public static u b(u uVar, String str, WorkInfo$State workInfo$State, String str2, a aVar, int i, long j, int i2, int i3, long j2, int i4, int i5) {
        String str3 = (i5 & 1) != 0 ? uVar.a : str;
        WorkInfo$State workInfo$State2 = (i5 & 2) != 0 ? uVar.b : workInfo$State;
        String str4 = (i5 & 4) != 0 ? uVar.c : str2;
        String str5 = uVar.d;
        a aVar2 = (i5 & 16) != 0 ? uVar.e : aVar;
        a aVar3 = uVar.f;
        long j3 = uVar.g;
        long j4 = uVar.h;
        long j5 = uVar.i;
        C4871e c4871e = uVar.j;
        int i6 = (i5 & 1024) != 0 ? uVar.k : i;
        BackoffPolicy backoffPolicy = uVar.l;
        long j6 = uVar.m;
        long j7 = (i5 & Segment.SIZE) != 0 ? uVar.n : j;
        long j8 = uVar.o;
        long j9 = uVar.p;
        boolean z2 = uVar.q;
        OutOfQuotaPolicy outOfQuotaPolicy = uVar.r;
        int i7 = (i5 & 262144) != 0 ? uVar.s : i2;
        int i8 = (i5 & 524288) != 0 ? uVar.t : i3;
        long j10 = (i5 & 1048576) != 0 ? uVar.u : j2;
        int i9 = (i5 & 2097152) != 0 ? uVar.v : i4;
        int i10 = uVar.w;
        String str6 = uVar.x;
        uVar.getClass();
        j.j(str3, "id");
        j.j(workInfo$State2, "state");
        j.j(str4, "workerClassName");
        j.j(str5, "inputMergerClassName");
        j.j(aVar2, "input");
        j.j(aVar3, "output");
        j.j(c4871e, "constraints");
        j.j(backoffPolicy, "backoffPolicy");
        j.j(outOfQuotaPolicy, "outOfQuotaPolicy");
        return new u(str3, workInfo$State2, str4, str5, aVar2, aVar3, j3, j4, j5, c4871e, i6, backoffPolicy, j6, j7, j8, j9, z2, outOfQuotaPolicy, i7, i8, j10, i9, i10, str6);
    }

    public final long a() {
        return c.e(this.b == WorkInfo$State.ENQUEUED && this.k > 0, this.k, this.l, this.m, this.n, this.s, d(), this.g, this.i, this.h, this.u);
    }

    public final boolean c() {
        return !j.e(C4871e.j, this.j);
    }

    public final boolean d() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.a, uVar.a) && this.b == uVar.b && j.e(this.c, uVar.c) && j.e(this.d, uVar.d) && j.e(this.e, uVar.e) && j.e(this.f, uVar.f) && this.g == uVar.g && this.h == uVar.h && this.i == uVar.i && j.e(this.j, uVar.j) && this.k == uVar.k && this.l == uVar.l && this.m == uVar.m && this.n == uVar.n && this.o == uVar.o && this.p == uVar.p && this.q == uVar.q && this.r == uVar.r && this.s == uVar.s && this.t == uVar.t && this.u == uVar.u && this.v == uVar.v && this.w == uVar.w && j.e(this.x, uVar.x);
    }

    public final int hashCode() {
        int iS = (((((AbstractC5247p.s(this.u) + ((((((this.r.hashCode() + ((AbstractC5247p.t(this.q) + ((AbstractC5247p.s(this.p) + ((AbstractC5247p.s(this.o) + ((AbstractC5247p.s(this.n) + ((AbstractC5247p.s(this.m) + ((this.l.hashCode() + ((((this.j.hashCode() + ((AbstractC5247p.s(this.i) + ((AbstractC5247p.s(this.h) + ((AbstractC5247p.s(this.g) + ((this.f.hashCode() + ((this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31) + this.k) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31) + this.s) * 31) + this.t) * 31)) * 31) + this.v) * 31) + this.w) * 31;
        String str = this.x;
        return iS + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.S6.a.q(new StringBuilder("{WorkSpec: "), this.a, '}');
    }
}
