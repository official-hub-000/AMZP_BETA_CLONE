package com.ironsource;

import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2466w0 {
    private final String a;
    private final List<NetworkSettings> b;
    private final C2297ma c;

    /* JADX WARN: Multi-variable type inference failed */
    public C2466w0(String str, List<? extends NetworkSettings> list, C2297ma c2297ma) {
        myobfuscated.Rk0.j.j(list, "providerList");
        myobfuscated.Rk0.j.j(c2297ma, "publisherDataHolder");
        this.a = str;
        this.b = list;
        this.c = c2297ma;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C2466w0 a(C2466w0 c2466w0, String str, List list, C2297ma c2297ma, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2466w0.a;
        }
        if ((i & 2) != 0) {
            list = c2466w0.b;
        }
        if ((i & 4) != 0) {
            c2297ma = c2466w0.c;
        }
        return c2466w0.a(str, list, c2297ma);
    }

    public final C2466w0 a(String str, List<? extends NetworkSettings> list, C2297ma c2297ma) {
        myobfuscated.Rk0.j.j(list, "providerList");
        myobfuscated.Rk0.j.j(c2297ma, "publisherDataHolder");
        return new C2466w0(str, list, c2297ma);
    }

    public final String a() {
        return this.a;
    }

    public final List<NetworkSettings> b() {
        return this.b;
    }

    public final C2297ma c() {
        return this.c;
    }

    public final List<NetworkSettings> d() {
        return this.b;
    }

    public final C2297ma e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2466w0)) {
            return false;
        }
        C2466w0 c2466w0 = (C2466w0) obj;
        return myobfuscated.Rk0.j.e(this.a, c2466w0.a) && myobfuscated.Rk0.j.e(this.b, c2466w0.b) && myobfuscated.Rk0.j.e(this.c, c2466w0.c);
    }

    public final String f() {
        return this.a;
    }

    public int hashCode() {
        String str = this.a;
        return this.c.hashCode() + myobfuscated.p1229k9.d.b((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public String toString() {
        String str = this.a;
        List<NetworkSettings> list = this.b;
        C2297ma c2297ma = this.c;
        StringBuilder sbW = myobfuscated.p1518o2.e.w("AdUnitCommonData(userId=", str, ", providerList=", list, ", publisherDataHolder=");
        sbW.append(c2297ma);
        sbW.append(")");
        return sbW.toString();
    }
}
