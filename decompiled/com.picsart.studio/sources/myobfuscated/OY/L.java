package myobfuscated.OY;

import com.ironsource.X3;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;

/* JADX INFO: loaded from: classes8.dex */
public final class L {
    public final RemoveToolMode a;
    public final String b;
    public final String c;

    public L(RemoveToolMode removeToolMode, String str, String str2) {
        myobfuscated.Rk0.j.j(removeToolMode, X3.a.t);
        myobfuscated.Rk0.j.j(str, "labelResName");
        this.a = removeToolMode;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return this.a == l.a && myobfuscated.Rk0.j.e(this.b, l.b) && myobfuscated.Rk0.j.e(this.c, l.c);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoveToolModeItem(mode=");
        sb.append(this.a);
        sb.append(", labelResName=");
        sb.append(this.b);
        sb.append(", iconResName=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
