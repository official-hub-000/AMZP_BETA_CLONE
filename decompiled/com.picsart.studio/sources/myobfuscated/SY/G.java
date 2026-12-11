package myobfuscated.SY;

import android.content.Context;
import android.graphics.Bitmap;
import com.ironsource.X3;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;

/* JADX INFO: loaded from: classes8.dex */
public final class G implements P {
    public final RemoveToolMode a;
    public final Bitmap b;
    public final Context c;
    public final boolean d;

    public G(RemoveToolMode removeToolMode, Bitmap bitmap, Context context, int i) {
        bitmap = (i & 2) != 0 ? null : bitmap;
        context = (i & 4) != 0 ? null : context;
        boolean z = (i & 8) != 0;
        myobfuscated.Rk0.j.j(removeToolMode, X3.a.t);
        this.a = removeToolMode;
        this.b = bitmap;
        this.c = context;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return this.a == g.a && myobfuscated.Rk0.j.e(this.b, g.b) && myobfuscated.Rk0.j.e(this.c, g.c) && this.d == g.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        Context context = this.c;
        return ((iHashCode2 + (context != null ? context.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "ModeSelected(mode=" + this.a + ", image=" + this.b + ", context=" + this.c + ", isUserAction=" + this.d + ")";
    }
}
