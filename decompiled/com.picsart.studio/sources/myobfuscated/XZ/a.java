package myobfuscated.XZ;

import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniApp;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.U;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final TextMiniApp a;
    public final U b;
    public final String c;

    public a(TextMiniApp textMiniApp, U u, String str, int i) {
        u = (i & 2) != 0 ? null : u;
        str = (i & 4) != 0 ? "" : str;
        j.j(textMiniApp, "type");
        j.j(str, "imagePath");
        this.a = textMiniApp;
        this.b = u;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        U u = this.b;
        return this.c.hashCode() + ((iHashCode + (u == null ? 0 : u.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniAppResultData(type=");
        sb.append(this.a);
        sb.append(", textLayer=");
        sb.append(this.b);
        sb.append(", imagePath=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
