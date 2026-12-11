package myobfuscated.VT;

import com.picsart.studio.apiv3.model.card.Card;
import java.util.Map;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.VT.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3917u extends AbstractC3888f implements myobfuscated.p314Pk.e {
    public final String e;
    public final String f;
    public final myobfuscated.p294Oi.j g;
    public final String h;
    public int i;
    public final String j;
    public final String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3917u(String str, String str2, String str3, String str4, myobfuscated.p294Oi.j jVar) {
        super(Card.TYPE_PHOTO_ITEM, str3);
        myobfuscated.Rk0.j.j(str, "imageUrl");
        myobfuscated.Rk0.j.j(str2, "message");
        myobfuscated.Rk0.j.j(jVar, "deeplinkParams");
        myobfuscated.Rk0.j.j(str3, "id");
        myobfuscated.Rk0.j.j(str4, "toolId");
        this.e = str;
        this.f = str2;
        this.g = jVar;
        this.h = str3;
        this.i = -1;
        this.j = str4;
        this.k = str3;
    }

    @Override // myobfuscated.p314Pk.e
    public final String a() {
        return this.k;
    }

    @Override // myobfuscated.p314Pk.e
    public final Map b() {
        return AbstractC5560a.r("item_id", this.k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3917u)) {
            return false;
        }
        C3917u c3917u = (C3917u) obj;
        return myobfuscated.Rk0.j.e(this.e, c3917u.e) && myobfuscated.Rk0.j.e(this.f, c3917u.f) && myobfuscated.Rk0.j.e(this.g, c3917u.g) && myobfuscated.Rk0.j.e(this.h, c3917u.h) && this.i == c3917u.i && myobfuscated.Rk0.j.e(this.j, c3917u.j);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.h;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final int g() {
        return this.i;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final void h(int i) {
        this.i = i;
    }

    public final int hashCode() {
        return this.j.hashCode() + ((myobfuscated.A7.b.c((this.g.a.hashCode() + myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f)) * 31, 31, this.h) + this.i) * 31);
    }

    public final String toString() {
        int i = this.i;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EditorToolItem(imageUrl=", this.e, ", message=", this.f, ", deeplinkParams=");
        sbS.append(this.g);
        sbS.append(", id=");
        sbS.append(this.h);
        sbS.append(", viewType=");
        sbS.append(i);
        sbS.append(", toolId=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
