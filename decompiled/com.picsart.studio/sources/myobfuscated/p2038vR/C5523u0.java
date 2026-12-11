package myobfuscated.p2038vR;

import myobfuscated.JQ.E;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.vR.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5523u0 extends E {
    public final String a;
    public final String b;

    public C5523u0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5523u0)) {
            return false;
        }
        C5523u0 c5523u0 = (C5523u0) obj;
        return this.a.equals(c5523u0.a) && this.b.equals(c5523u0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((this.a.hashCode() + 1531715171) * 31) - 832989261) * 31) + 1503845510) * 31) - 637105551) * 31);
    }

    public final String toString() {
        return d.n("PopOverEventAction(item=sticker, contentValue=", this.a, ", contentType=tool_banner, touchPoint=autocomplete_page, action=autocomplete_click, keyword=", this.b, ")");
    }
}
