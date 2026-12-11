package myobfuscated.p2359zs;

import com.picsart.chooser.sizepresets.utils.emptyview.EmptyViewState$Type;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final EmptyViewState$Type a;
    public final int b;
    public final String c;
    public final String d;

    public b(EmptyViewState$Type emptyViewState$Type, int i, String str, String str2) {
        j.j(emptyViewState$Type, "type");
        this.a = emptyViewState$Type;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c.equals(bVar.c) && this.d.equals(bVar.d);
    }

    public final int hashCode() {
        return ((this.d.hashCode() + myobfuscated.A7.b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c)) * 31) + R.string.gen_reload;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmptyViewState(type=");
        sb.append(this.a);
        sb.append(", iconResId=");
        sb.append(this.b);
        sb.append(", title=");
        return a.r(sb, this.c, ", description=", this.d, ", actionTextResId=2132018838)");
    }
}
