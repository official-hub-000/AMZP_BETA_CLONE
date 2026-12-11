package myobfuscated.Z00;

import com.picsart.studio.editor.tools.removebg.data.TemplateItemType;

/* JADX INFO: loaded from: classes8.dex */
public final class G {
    public final TemplateItemType a;
    public final Object b;

    public G(TemplateItemType templateItemType, Object obj) {
        myobfuscated.Rk0.j.j(templateItemType, "templateItemType");
        this.a = templateItemType;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return this.a == g.a && myobfuscated.Rk0.j.e(this.b, g.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "TemplateSettingsData(templateItemType=" + this.a + ", value=" + this.b + ")";
    }
}
