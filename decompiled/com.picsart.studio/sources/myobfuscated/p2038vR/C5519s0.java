package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: renamed from: myobfuscated.vR.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5519s0 extends E {
    public final AbstractC3888f a;
    public final int b;
    public final String c;
    public final String d;

    public C5519s0(AbstractC3888f abstractC3888f, int i, String str, String str2) {
        j.j(abstractC3888f, "item");
        this.a = abstractC3888f;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5519s0)) {
            return false;
        }
        C5519s0 c5519s0 = (C5519s0) obj;
        return j.e(this.a, c5519s0.a) && this.b == c5519s0.b && j.e(this.c, c5519s0.c) && j.e(this.d, c5519s0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CardAction(item=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", action=");
        return a.r(sb, this.c, ", touchPoint=", this.d, ")");
    }
}
