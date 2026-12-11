package myobfuscated.p2157x10;

import com.picsart.studio.editor.toolshelper.monetization.MonetizationResponseType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final int a;
    public final MonetizationResponseType b;

    public d(int i, MonetizationResponseType monetizationResponseType) {
        j.j(monetizationResponseType, "type");
        this.a = i;
        this.b = monetizationResponseType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "MonetizatoinResponse(count=" + this.a + ", type=" + this.b + ")";
    }
}
