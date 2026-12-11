package myobfuscated.p1102iI;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: renamed from: myobfuscated.iI.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4466a0 implements u {
    public final ArrayList a;
    public final String b;
    public final String c;
    public final String d;

    public C4466a0(String str, String str2, String str3, ArrayList arrayList) {
        this.a = arrayList;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.b;
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4466a0)) {
            return false;
        }
        C4466a0 c4466a0 = (C4466a0) obj;
        return this.a.equals(c4466a0.a) && this.b.equals(c4466a0.b) && this.c.equals(c4466a0.c) && this.d.equals(c4466a0.d);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.a;
    }

    public final int hashCode() {
        return ((this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31) - 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HashtagExploreCarouselItem(images=");
        sb.append(this.a);
        sb.append(", hashtag=");
        sb.append(this.b);
        sb.append(", infoText=");
        return a.r(sb, this.c, ", actionButtonText=", this.d, ", trackingPosition=-1)");
    }
}
