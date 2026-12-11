package myobfuscated.p841ea0;

import com.picsart.subscription.toolaccess.ToolAccessKey;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final ToolAccessKey a;
    public final int b;
    public final boolean c;

    public a(ToolAccessKey toolAccessKey, int i, boolean z) {
        this.a = toolAccessKey;
        this.b = i;
        this.c = z;
    }

    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomToolAccess(tool=");
        sb.append(this.a);
        sb.append(", accessLevel=");
        sb.append(this.b);
        sb.append(", isCreditBased=");
        return d.p(sb, this.c, ")");
    }
}
