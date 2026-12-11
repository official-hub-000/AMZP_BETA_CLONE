package myobfuscated.p086Dp;

import com.ironsource.X3;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.premium.BuyButtonState;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final List a;
    public final String b;
    public final String c;
    public final boolean d;
    public final List e;
    public final ItemType f;
    public final SourceType g;
    public final BuyButtonState h;
    public int i;

    public h(String str, String str2, boolean z, List list, ItemType itemType, SourceType sourceType, BuyButtonState buyButtonState, int i) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(list, "items");
        j.j(itemType, "itemType");
        j.j(sourceType, "sourceType");
        j.j(buyButtonState, "buyButtonState");
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = list;
        this.f = itemType;
        this.g = sourceType;
        this.h = buyButtonState;
        this.i = i;
    }

    public h(String str, String str2, boolean z, List list, ItemType itemType, SourceType sourceType, BuyButtonState buyButtonState, int i, int i2) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? EmptyList.INSTANCE : list, (i & 16) != 0 ? ItemType.DEFAULT : itemType, (i & 32) != 0 ? SourceType.DEFAULT : sourceType, (i & 64) != 0 ? BuyButtonState.NONE : buyButtonState, 0);
    }

    public static h a(h hVar, BuyButtonState buyButtonState) {
        String str = hVar.b;
        String str2 = hVar.c;
        boolean z = hVar.d;
        List list = hVar.e;
        ItemType itemType = hVar.f;
        SourceType sourceType = hVar.g;
        int i = hVar.i;
        hVar.getClass();
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(list, "items");
        j.j(itemType, "itemType");
        j.j(sourceType, "sourceType");
        j.j(buyButtonState, "buyButtonState");
        return new h(str, str2, z, list, itemType, sourceType, buyButtonState, i);
    }

    public final BuyButtonState b() {
        return this.h;
    }

    public final String c() {
        return this.b;
    }

    public final List d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && this.d == hVar.d && j.e(this.e, hVar.e) && this.f == hVar.f && this.g == hVar.g && this.h == hVar.h && this.i == hVar.i;
    }

    public final int hashCode() {
        return ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + d.b((b.c(this.b.hashCode() * 31, 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e)) * 31)) * 31)) * 31) + this.i;
    }

    public final String toString() {
        int i = this.i;
        StringBuilder sbS = d.s("BackgroundsData(id=", this.b, ", title=", this.c, ", isPremium=");
        d.B(sbS, this.d, ", items=", this.e, ", itemType=");
        sbS.append(this.f);
        sbS.append(", sourceType=");
        sbS.append(this.g);
        sbS.append(", buyButtonState=");
        sbS.append(this.h);
        sbS.append(", scrollPosition=");
        sbS.append(i);
        sbS.append(")");
        return sbS.toString();
    }
}
