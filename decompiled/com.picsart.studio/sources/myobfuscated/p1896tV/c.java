package myobfuscated.p1896tV;

import com.picsart.studio.actionSheet.api.ActionClickType;
import myobfuscated.A7.b;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends d {
    public final ActionClickType b;
    public final String c;
    public final String d;
    public final int e;

    public c(ActionClickType actionClickType, String str, String str2, int i) {
        super(1);
        this.b = actionClickType;
        this.c = str;
        this.d = str2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.b == cVar.b && this.c.equals(cVar.c) && this.d.equals(cVar.d) && this.e == cVar.e;
    }

    public final int hashCode() {
        ActionClickType actionClickType = this.b;
        return b.c(b.c((actionClickType == null ? 0 : actionClickType.hashCode()) * 31, 31, this.c), 31, this.d) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActionItemUiModel(actionClickType=");
        sb.append(this.b);
        sb.append(", title=");
        sb.append(this.c);
        sb.append(", description=");
        return j.w(this.e, this.d, ", iconRes=", ")", sb);
    }
}
