package myobfuscated.p2090w70;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final TextConfig a;
    public final TextConfig b;
    public final a c;

    public b(TextConfig textConfig, TextConfig textConfig2, a aVar) {
        this.a = textConfig;
        this.b = textConfig2;
        this.c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DragDropScreenInfo(title=" + this.a + ", description=" + this.b + ", actionButtonConfig=" + this.c + ")";
    }
}
