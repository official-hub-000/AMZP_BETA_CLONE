package myobfuscated.Kj0;

import java.util.LinkedHashMap;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public final String a;
    public final String b;
    public final LinkedHashMap c;
    public final int d;

    public i(h hVar) {
        if (q.Y0((String) hVar.b)) {
            throw new IllegalArgumentException("method is null or empty");
        }
        if (q.Y0((String) hVar.c)) {
            throw new IllegalArgumentException("version is null or empty");
        }
        this.a = (String) hVar.b;
        this.b = (String) hVar.c;
        this.c = (LinkedHashMap) hVar.d;
        this.d = hVar.a;
    }

    public final String a() {
        return this.a;
    }

    public final int b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!i.class.equals(obj == null ? null : obj.getClass())) {
            return false;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.vk.api.sdk.VKMethodCall");
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.c, iVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VKMethodCall(method='" + this.a + "', args=" + this.c + ')';
    }
}
