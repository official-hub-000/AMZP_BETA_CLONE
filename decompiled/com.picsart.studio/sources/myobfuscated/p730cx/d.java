package myobfuscated.p730cx;

import java.util.ArrayList;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final ArrayList i;

    public d(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = arrayList;
    }

    @Override // myobfuscated.p730cx.c
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && this.b.equals(dVar.b) && this.c.equals(dVar.c) && this.d.equals(dVar.d) && this.e.equals(dVar.e) && this.f.equals(dVar.f) && this.g.equals(dVar.g) && this.h.equals(dVar.h) && this.i.equals(dVar.i);
    }

    public final int hashCode() {
        return ((this.i.hashCode() + b.c(b.c(b.c(b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h)) * 31) + 2;
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("DiscoveryPill(title=", this.a, ", apiUrl=", this.b, ", deeplink=");
        b.B(sbS, this.c, ", icon=", this.d, ", description=");
        b.B(sbS, this.e, ", feedType=", this.f, ", cellType=");
        b.B(sbS, this.g, ", analyticSource=", this.h, ", queryParams=");
        sbS.append(this.i);
        sbS.append(", viewType=2)");
        return sbS.toString();
    }
}
