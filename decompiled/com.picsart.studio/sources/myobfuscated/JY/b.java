package myobfuscated.JY;

import com.picsart.studio.editor.tool.miniapphost.analytics.MiniAppHostAnalyticsEvent$SelectionMode;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final MiniAppHostAnalyticsEvent$SelectionMode g;

    public b(String str, String str2, String str3, String str4, String str5, String str6, MiniAppHostAnalyticsEvent$SelectionMode miniAppHostAnalyticsEvent$SelectionMode) {
        j.j(miniAppHostAnalyticsEvent$SelectionMode, "selectionMode");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = miniAppHostAnalyticsEvent$SelectionMode;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && this.g == bVar.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MiniAppHostAnalyticsInfo(sessionId=", this.a, ", source=", this.b, ", origin=");
        myobfuscated.A7.b.B(sbS, this.c, ", sourceSid=", this.d, ", subSource=");
        myobfuscated.A7.b.B(sbS, this.e, ", touchPoint=", this.f, ", selectionMode=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
