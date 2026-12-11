package myobfuscated.p1420mk;

import myobfuscated.A7.b;
import myobfuscated.ER.h;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public e(h hVar) {
        this.a = (String) hVar.b;
        this.b = (String) hVar.c;
        this.c = (String) hVar.d;
        this.d = (String) hVar.e;
        this.e = (String) hVar.f;
        this.f = (String) hVar.g;
        this.g = (String) hVar.h;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JWK{keyType='");
        sb.append(this.a);
        sb.append("', algorithm='");
        sb.append(this.b);
        sb.append("', use='");
        sb.append(this.c);
        sb.append("', keyId='");
        sb.append(this.d);
        sb.append("', curve='");
        sb.append(this.e);
        sb.append("', x='");
        sb.append(this.f);
        sb.append("', y='");
        return b.r(this.g, "'}", sb);
    }
}
