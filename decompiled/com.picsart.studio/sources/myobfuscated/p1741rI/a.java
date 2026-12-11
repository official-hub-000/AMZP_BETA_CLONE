package myobfuscated.p1741rI;

import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final MiniAppWithLocation a;
    public final Theme b;
    public final boolean c;

    public a(MiniAppWithLocation miniAppWithLocation, Theme theme, boolean z) {
        j.j(theme, "theme");
        this.a = miniAppWithLocation;
        this.b = theme;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HomeMiniAppLaunch(miniApp=");
        sb.append(this.a);
        sb.append(", theme=");
        sb.append(this.b);
        sb.append(", isFullScreen=");
        return d.p(sb, this.c, ")");
    }
}
