package myobfuscated.Qb0;

import com.ironsource.B5;
import com.picsart.studio.common.constants.SourceParam;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final String a;
    public final String b;
    public final String c;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(SourceParam sourceParam, String str, String str2) {
        myobfuscated.Rk0.j.j(sourceParam, "source");
        myobfuscated.Rk0.j.j(str, "sourceSid");
        myobfuscated.Rk0.j.j(str2, B5.p);
        String value = sourceParam.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        this(value, str, str2);
    }

    public f(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "sourceSid");
        myobfuscated.Rk0.j.j(str3, B5.p);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("EditorLauncherAnalyticParams(source=", this.a, ", sourceSid=", this.b, ", origin="));
    }
}
