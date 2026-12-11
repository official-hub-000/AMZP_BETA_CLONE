package myobfuscated.Z00;

import android.graphics.RectF;
import com.picsart.studio.editor.tools.removebg.data.TemplateAlignment;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class F {
    public final float a;
    public final RectF b;
    public final TemplateAlignment c;
    public final List d;
    public final List e;

    public F(float f, RectF rectF, TemplateAlignment templateAlignment, List list, List list2) {
        myobfuscated.Rk0.j.j(templateAlignment, "alignment");
        myobfuscated.Rk0.j.j(list, "settings");
        myobfuscated.Rk0.j.j(list2, "effects");
        this.a = f;
        this.b = rectF;
        this.c = templateAlignment;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return Float.compare(this.a, f.a) == 0 && myobfuscated.Rk0.j.e(this.b, f.b) && this.c == f.c && myobfuscated.Rk0.j.e(this.d, f.d) && myobfuscated.Rk0.j.e(this.e, f.e);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        RectF rectF = this.b;
        return this.e.hashCode() + myobfuscated.p1229k9.d.b((this.c.hashCode() + ((iFloatToIntBits + (rectF == null ? 0 : rectF.hashCode())) * 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TemplateMainItemData(rotation=");
        sb.append(this.a);
        sb.append(", rect=");
        sb.append(this.b);
        sb.append(", alignment=");
        sb.append(this.c);
        sb.append(", settings=");
        sb.append(this.d);
        sb.append(", effects=");
        return myobfuscated.p1518o2.e.u(sb, this.e, ")");
    }
}
