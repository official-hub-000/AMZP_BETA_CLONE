package myobfuscated.p1225k7;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public ToolMode a;
    public boolean b;
    public Bitmap c;
    public boolean d;

    public c(ToolMode toolMode, boolean z, Bitmap bitmap, int i) {
        toolMode = (i & 1) != 0 ? ToolMode.BRUSH : toolMode;
        z = (i & 2) != 0 ? false : z;
        bitmap = (i & 4) != 0 ? null : bitmap;
        j.j(toolMode, X3.a.t);
        this.a = toolMode;
        this.b = z;
        this.c = bitmap;
        this.d = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && j.e(this.c, cVar.c) && this.d == cVar.d;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        Bitmap bitmap = this.c;
        return ((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "TabState(mode=" + this.a + ", isDefault=" + this.b + ", historyImage=" + this.c + ", historyAction=" + this.d + ")";
    }
}
