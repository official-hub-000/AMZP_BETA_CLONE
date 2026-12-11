package myobfuscated.Pw;

import com.ironsource.X3;
import com.picsart.detection.ui.info.data.ResourceItemStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final ResourceItemStatus b;

    public a(String str, ResourceItemStatus resourceItemStatus) {
        j.j(str, X3.i.D0);
        j.j(resourceItemStatus, "status");
        this.a = str;
        this.b = resourceItemStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResourceItem(title=" + this.a + ", status=" + this.b + ")";
    }
}
