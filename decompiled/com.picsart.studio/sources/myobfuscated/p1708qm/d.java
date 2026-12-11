package myobfuscated.p1708qm;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;

    public /* synthetic */ d() {
        this(-1, "", "", "", "", "", "", false);
    }

    public d(int i, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && j.e(this.g, dVar.g) && this.h == dVar.h;
    }

    public final int hashCode() {
        return b.c(b.c(b.c(b.c(b.c(b.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "SharedArguments(iconType=", ", source=", this.b, ", updatedSource=");
        b.B(sbB, this.c, ", action=", this.d, ", sourceSid=");
        b.B(sbB, this.e, ", regSid=", this.f, ", actionTouchPoint=");
        return Y.k(this.g, ", forceShowSkipButton=", ")", sbB, this.h);
    }
}
