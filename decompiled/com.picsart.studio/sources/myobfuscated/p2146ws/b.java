package myobfuscated.p2146ws;

import com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements f {
    public final AbstractC5493f a;
    public final SizePresetsTemplateChooserStore$State$LayoutType b;
    public final myobfuscated.p1204js.b c;

    public b(AbstractC5493f abstractC5493f, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, myobfuscated.p1204js.b bVar) {
        j.j(abstractC5493f, "state");
        j.j(sizePresetsTemplateChooserStore$State$LayoutType, "layoutType");
        j.j(bVar, "contentFilterData");
        this.a = abstractC5493f;
        this.b = sizePresetsTemplateChooserStore$State$LayoutType;
        this.c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ContentLoaded(state=" + this.a + ", layoutType=" + this.b + ", contentFilterData=" + this.c + ")";
    }
}
