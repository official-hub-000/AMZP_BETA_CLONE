package myobfuscated.p1188je;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class h implements i {
    public static final h d;
    public int a;
    public boolean b;
    public boolean c;

    static {
        h hVar = new h();
        hVar.a = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        hVar.b = true;
        hVar.c = true;
        d = hVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b && this.c == hVar.c;
    }

    public final int hashCode() {
        return (this.a ^ (this.b ? 4194304 : 0)) ^ (this.c ? 8388608 : 0);
    }
}
