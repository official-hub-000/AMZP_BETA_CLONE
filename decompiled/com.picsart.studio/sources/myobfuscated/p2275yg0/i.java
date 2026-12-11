package myobfuscated.p2275yg0;

import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements e {
    public final long a;
    public final SimpleDraweeView b;
    public final boolean c;

    public i(long j, SimpleDraweeView simpleDraweeView, boolean z) {
        j.j(simpleDraweeView, "simpleDraweeView");
        this.a = j;
        this.b = simpleDraweeView;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b) && this.c == iVar.c;
    }

    public final int hashCode() {
        long j = this.a;
        return ((this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenImage(itemId=");
        sb.append(this.a);
        sb.append(", simpleDraweeView=");
        sb.append(this.b);
        return e.t(sb, ", openedWithButton=", this.c, ")");
    }
}
