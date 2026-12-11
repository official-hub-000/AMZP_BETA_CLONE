package myobfuscated.p491Yr;

import com.ironsource.X3;
import com.picsart.chooser.sizepresets.adapter.TemplateWithSizeAdapterUiModel$Title$ContentType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends j {
    public final String b;
    public final TemplateWithSizeAdapterUiModel$Title$ContentType c;

    public /* synthetic */ h(String str) {
        this(str, TemplateWithSizeAdapterUiModel$Title$ContentType.TEMPLATES);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, TemplateWithSizeAdapterUiModel$Title$ContentType templateWithSizeAdapterUiModel$Title$ContentType) {
        super("title_model");
        j.j(str, X3.i.K0);
        j.j(templateWithSizeAdapterUiModel$Title$ContentType, "type");
        this.b = str;
        this.c = templateWithSizeAdapterUiModel$Title$ContentType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.b, hVar.b) && this.c == hVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Title(text=" + this.b + ", type=" + this.c + ")";
    }
}
