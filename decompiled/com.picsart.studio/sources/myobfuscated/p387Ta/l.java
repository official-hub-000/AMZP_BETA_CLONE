package myobfuscated.p387Ta;

import com.dropbox.core.v2.fileproperties.TemplateFilterBase$Tag;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public static final l c;
    public TemplateFilterBase$Tag a;
    public List b;

    static {
        TemplateFilterBase$Tag templateFilterBase$Tag = TemplateFilterBase$Tag.OTHER;
        l lVar = new l();
        lVar.a = templateFilterBase$Tag;
        c = lVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        TemplateFilterBase$Tag templateFilterBase$Tag = this.a;
        if (templateFilterBase$Tag != lVar.a) {
            return false;
        }
        int i = j.a[templateFilterBase$Tag.ordinal()];
        if (i != 1) {
            return i == 2;
        }
        List list = this.b;
        List list2 = lVar.b;
        return list == list2 || list.equals(list2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return k.b.g(this, false);
    }
}
