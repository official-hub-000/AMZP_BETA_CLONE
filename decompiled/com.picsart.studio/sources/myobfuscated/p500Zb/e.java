package myobfuscated.p500Zb;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final MonetizationBadge a;
    public final f b;

    public e(MonetizationBadge monetizationBadge, f fVar) {
        this.a = monetizationBadge;
        this.b = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a.equals(eVar.a) && this.b.equals(eVar.b);
    }

    public final int hashCode() {
        return this.b.a + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EditorTextFormatGroupBadge(type=" + this.a + ", contentDescription=" + this.b + ")";
    }
}
