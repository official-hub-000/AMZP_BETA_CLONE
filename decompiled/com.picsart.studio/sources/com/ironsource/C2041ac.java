package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.ac, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2041ac extends W {
    private final String s;
    private final List<NetworkSettings> t;
    private final Qb u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2041ac(String str, List<? extends NetworkSettings> list, Qb qb) {
        super(IronSource.a.NATIVE_AD, str, list, qb.d(), qb.b(), (int) (qb.c() / ((long) 1000)), qb.a(), qb.f(), -1, new O0(O0.a.MANUAL, qb.d().j(), qb.d().b(), -1L), new J0(-1L), qb.h(), qb.i(), qb.k(), qb.j(), false, 32768, null);
        myobfuscated.Rk0.j.j(qb, C2170f8.p);
        this.s = str;
        this.t = list;
        this.u = qb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C2041ac a(C2041ac c2041ac, String str, List list, Qb qb, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2041ac.s;
        }
        if ((i & 2) != 0) {
            list = c2041ac.t;
        }
        if ((i & 4) != 0) {
            qb = c2041ac.u;
        }
        return c2041ac.a(str, list, qb);
    }

    public final C2041ac a(String str, List<? extends NetworkSettings> list, Qb qb) {
        myobfuscated.Rk0.j.j(qb, C2170f8.p);
        return new C2041ac(str, list, qb);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2041ac)) {
            return false;
        }
        C2041ac c2041ac = (C2041ac) obj;
        return myobfuscated.Rk0.j.e(this.s, c2041ac.s) && myobfuscated.Rk0.j.e(this.t, c2041ac.t) && myobfuscated.Rk0.j.e(this.u, c2041ac.u);
    }

    public int hashCode() {
        String str = this.s;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<NetworkSettings> list = this.t;
        return this.u.hashCode() + ((iHashCode + (list != null ? list.hashCode() : 0)) * 31);
    }

    @Override // com.ironsource.W
    public List<NetworkSettings> j() {
        return this.t;
    }

    @Override // com.ironsource.W
    public String o() {
        return this.s;
    }

    public final String s() {
        return this.s;
    }

    public final List<NetworkSettings> t() {
        return this.t;
    }

    public String toString() {
        String str = this.s;
        List<NetworkSettings> list = this.t;
        Qb qb = this.u;
        StringBuilder sbW = myobfuscated.p1518o2.e.w("NativeAdManagerData(userId=", str, ", providerList=", list, ", configs=");
        sbW.append(qb);
        sbW.append(")");
        return sbW.toString();
    }

    public final Qb u() {
        return this.u;
    }

    public final Qb v() {
        return this.u;
    }
}
