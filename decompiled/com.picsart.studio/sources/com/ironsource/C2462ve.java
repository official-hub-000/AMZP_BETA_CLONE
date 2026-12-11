package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.ve, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2462ve {
    private final String a;
    private final String b;
    private final List<IronSource.a> c;

    public C2462ve(String str, String str2, List<IronSource.a> list) {
        myobfuscated.Rk0.j.j(str, "appKey");
        myobfuscated.Rk0.j.j(list, "legacyAdFormats");
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public /* synthetic */ C2462ve(String str, String str2, List list, int i, myobfuscated.Rk0.d dVar) {
        this(str, (i & 2) != 0 ? null : str2, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C2462ve a(C2462ve c2462ve, String str, String str2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2462ve.a;
        }
        if ((i & 2) != 0) {
            str2 = c2462ve.b;
        }
        if ((i & 4) != 0) {
            list = c2462ve.c;
        }
        return c2462ve.a(str, str2, list);
    }

    public final C2462ve a(String str, String str2, List<IronSource.a> list) {
        myobfuscated.Rk0.j.j(str, "appKey");
        myobfuscated.Rk0.j.j(list, "legacyAdFormats");
        return new C2462ve(str, str2, list);
    }

    public final String a() {
        return this.a;
    }

    public final void a(List<? extends IronSource.a> list) {
        myobfuscated.Rk0.j.j(list, "adFormats");
        this.c.clear();
        this.c.addAll(list);
    }

    public final String b() {
        return this.b;
    }

    public final List<IronSource.a> c() {
        return this.c;
    }

    public final String d() {
        return this.a;
    }

    public final List<IronSource.a> e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2462ve)) {
            return false;
        }
        C2462ve c2462ve = (C2462ve) obj;
        return myobfuscated.Rk0.j.e(this.a, c2462ve.a) && myobfuscated.Rk0.j.e(this.b, c2462ve.b) && myobfuscated.Rk0.j.e(this.c, c2462ve.c);
    }

    public final String f() {
        return this.b;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("SdkInitRequest(appKey=", str, ", userId=", str2, ", legacyAdFormats="), this.c, ")");
    }
}
