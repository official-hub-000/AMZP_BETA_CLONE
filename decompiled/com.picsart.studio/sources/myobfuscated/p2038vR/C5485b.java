package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: renamed from: myobfuscated.vR.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5485b implements u1 {
    public final String a;
    public final AbstractC3888f b;

    public C5485b(String str, AbstractC3888f abstractC3888f) {
        j.j(abstractC3888f, "item");
        this.a = str;
        this.b = abstractC3888f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5485b)) {
            return false;
        }
        C5485b c5485b = (C5485b) obj;
        return j.e(this.a, c5485b.a) && j.e(this.b, c5485b.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AddImageAction(path=" + this.a + ", item=" + this.b + ")";
    }
}
