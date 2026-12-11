package myobfuscated.p018Al;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g implements f {
    public final int a;
    public final e b;
    public final String c;
    public final Map d;

    public g(int i, e eVar, String str, ConcurrentHashMap concurrentHashMap) {
        j.j(concurrentHashMap, "additionalHeaders");
        this.a = i;
        this.b = eVar;
        this.c = str;
        this.d = concurrentHashMap;
    }

    @Override // myobfuscated.p018Al.f
    public final e a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d);
    }

    @Override // myobfuscated.p018Al.f
    public final Map getAdditionalHeaders() {
        return this.d;
    }

    @Override // myobfuscated.p018Al.f
    public final int getIndex() {
        return this.a;
    }

    @Override // myobfuscated.p018Al.f
    public final String getUserId() {
        return this.c;
    }

    public final int hashCode() {
        int i = this.a * 31;
        e eVar = this.b;
        int iHashCode = (i + (eVar == null ? 0 : eVar.hashCode())) * 31;
        String str = this.c;
        return this.d.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 961);
    }

    public final String toString() {
        return "InternalSettingsRequestParamsImpl(index=" + this.a + ", customParams=" + this.b + ", userId=" + this.c + ", tag=null, additionalHeaders=" + this.d + ")";
    }
}
