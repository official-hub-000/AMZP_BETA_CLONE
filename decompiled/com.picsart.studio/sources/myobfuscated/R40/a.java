package myobfuscated.R40;

import com.ironsource.X3;
import com.picsart.studio.progress.expandable.models.ExpandableItemImageInfo;
import com.picsart.studio.progress.expandable.models.ExpandableItemState;
import defpackage.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final int b;
    public final ExpandableItemState c;
    public final String d;
    public final ExpandableItemImageInfo e;
    public final boolean f;

    public a(String str, int i, ExpandableItemState expandableItemState, String str2, ExpandableItemImageInfo expandableItemImageInfo, boolean z) {
        j.j(str, X3.i.W);
        j.j(expandableItemState, "progressState");
        j.j(str2, "labelText");
        this.a = str;
        this.b = i;
        this.c = expandableItemState;
        this.d = str2;
        this.e = expandableItemImageInfo;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d) && this.e.equals(aVar.e) && this.f == aVar.f;
    }

    public final int hashCode() {
        return ((this.e.hashCode() + myobfuscated.A7.b.c((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31, 31, this.d)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "ExpandableProgressModel(key=", this.a, ", progress=", ", progressState=");
        sbS.append(this.c);
        sbS.append(", labelText=");
        sbS.append(this.d);
        sbS.append(", imageInfo=");
        sbS.append(this.e);
        sbS.append(", needShowPercentLabel=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
