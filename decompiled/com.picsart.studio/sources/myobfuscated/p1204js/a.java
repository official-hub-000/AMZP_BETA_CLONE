package myobfuscated.p1204js;

import com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final AbstractC5493f a;
    public final SizePresetsTemplateChooserStore$State$LayoutType b;
    public final b c;

    public a(AbstractC5493f abstractC5493f, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, b bVar) {
        j.j(sizePresetsTemplateChooserStore$State$LayoutType, "layoutType");
        j.j(bVar, "contentFilterData");
        this.a = abstractC5493f;
        this.b = sizePresetsTemplateChooserStore$State$LayoutType;
        this.c = bVar;
    }

    public /* synthetic */ a(AbstractC5493f abstractC5493f, b bVar) {
        this(abstractC5493f, SizePresetsTemplateChooserStore$State$LayoutType.GRID, bVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ContentData(state=" + this.a + ", layoutType=" + this.b + ", contentFilterData=" + this.c + ")";
    }
}
