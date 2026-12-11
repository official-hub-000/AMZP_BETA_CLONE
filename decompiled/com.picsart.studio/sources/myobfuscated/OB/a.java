package myobfuscated.OB;

import android.graphics.Paint;
import com.picsart.editor.strokedetection.DashStyle;
import com.picsart.editor.strokedetection.StrokeStyleName;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static final a f;
    public final String a;
    public final StrokeStyleName b;
    public final List c;
    public final Paint.Cap d;
    public final Paint.Join e;

    static {
        String str = "0";
        f = new a(str, StrokeStyleName.SOLID, l.O(new b(DashStyle.SOLID, null)), null, null, 24);
    }

    public a(String str, StrokeStyleName strokeStyleName, List list, Paint.Cap cap, Paint.Join join) {
        j.j(str, "id");
        j.j(strokeStyleName, "name");
        j.j(cap, "strokeCap");
        j.j(join, "strokeJoin");
        this.a = str;
        this.b = strokeStyleName;
        this.c = list;
        this.d = cap;
        this.e = join;
    }

    public /* synthetic */ a(String str, StrokeStyleName strokeStyleName, List list, Paint.Cap cap, Paint.Join join, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? StrokeStyleName.SOLID : strokeStyleName, list, (i & 8) != 0 ? Paint.Cap.ROUND : cap, (i & 16) != 0 ? Paint.Join.ROUND : join);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d && this.e == aVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        List list = this.c;
        return this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "StrokeStyle(id=" + this.a + ", name=" + this.b + ", paths=" + this.c + ", strokeCap=" + this.d + ", strokeJoin=" + this.e + ")";
    }
}
