package myobfuscated.OJ;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends g {
    public final MiniAppEntity c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(MiniAppEntity miniAppEntity, String str) {
        super("miniapp_open", myobfuscated.SJ.e.a);
        j.j(miniAppEntity, "miniApp");
        this.c = miniAppEntity;
        this.d = str;
    }

    @Override // myobfuscated.OJ.g
    public final MiniAppEntity c() {
        return this.c;
    }

    @Override // myobfuscated.OJ.g
    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.c, hVar.c) && j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        return "Open(miniApp=" + this.c + ", sid=" + this.d + ")";
    }
}
