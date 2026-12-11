package myobfuscated.Ee0;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final int a;
    public final e b;
    public final String c;

    public f(e eVar, String str) {
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() % ((long) Api.BaseClientBuilder.API_PRIORITY_OTHER));
        myobfuscated.Rk0.j.j(str, "source");
        this.a = iCurrentTimeMillis;
        this.b = eVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PostToPicsartParams(postToPicsartId=");
        sb.append(this.a);
        sb.append(", exportParams=");
        sb.append(this.b);
        sb.append(", source=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
