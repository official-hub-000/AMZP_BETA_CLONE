package myobfuscated.p018Al;

import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c implements f {
    public final f a;
    public final String b;
    public final String c;

    public c(f fVar, String str, String str2) {
        this.a = fVar;
        this.b = str;
        this.c = str2;
    }

    @Override // myobfuscated.p018Al.f
    public final e a() {
        return this.a.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    @Override // myobfuscated.p018Al.f
    public final Map getAdditionalHeaders() {
        return this.a.getAdditionalHeaders();
    }

    @Override // myobfuscated.p018Al.f
    public final int getIndex() {
        return this.a.getIndex();
    }

    @Override // myobfuscated.p018Al.f
    public final String getUserId() {
        return this.a.getUserId();
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CacheSettingsParamsImpl(requestParams=");
        sb.append(this.a);
        sb.append(", deviceId=");
        sb.append(this.b);
        sb.append(", countryCode=");
        return b.r(this.c, ")", sb);
    }
}
