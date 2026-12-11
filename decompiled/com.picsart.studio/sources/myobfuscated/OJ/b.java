package myobfuscated.OJ;

import com.ironsource.X3;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends g {
    public final String c;
    public final MiniAppEntity d;
    public final String e;
    public final Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, MiniAppEntity miniAppEntity, String str2, Map map) {
        super(str, new myobfuscated.SJ.c(str));
        j.j(str, X3.i.W);
        j.j(miniAppEntity, "miniApp");
        this.c = str;
        this.d = miniAppEntity;
        this.e = str2;
        this.f = map;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // myobfuscated.OJ.g
    public final Map a() {
        return this.f;
    }

    @Override // myobfuscated.OJ.g
    public final String b() {
        return this.c;
    }

    @Override // myobfuscated.OJ.g
    public final MiniAppEntity c() {
        return this.d;
    }

    @Override // myobfuscated.OJ.g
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
        return j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + myobfuscated.A7.b.c((this.d.hashCode() + (this.c.hashCode() * 31)) * 31, 31, this.e);
    }

    public final String toString() {
        return "Custom(key=" + this.c + ", miniApp=" + this.d + ", sid=" + this.e + ", customData=" + this.f + ")";
    }
}
