package myobfuscated.p1170jN;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements f {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final boolean f;
    public final Boolean g;
    public final boolean h;

    public g(String str, String str2, String str3, String str4, int i, boolean z, Boolean bool, boolean z2) {
        j.j(str, "type");
        j.j(str2, "action");
        j.j(str3, "tab");
        j.j(str4, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = z;
        this.g = bool;
        this.h = z2;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && this.e == gVar.e && this.f == gVar.f && j.e(this.g, gVar.g) && this.h == gVar.h;
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "notifications_item_click";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        LinkedHashMap linkedHashMapI = a.i(new Pair(EventParam.ACTION.getValue(), this.b), new Pair(EventParam.TYPE.getValue(), this.a), new Pair(EventParam.TAB.getValue(), this.c), new Pair(EventParam.ID.getValue(), this.d), new Pair(EventParam.POSITION.getValue(), Integer.valueOf(this.e)), new Pair(EventParam.IS_GROUPED.getValue(), Boolean.valueOf(this.f)));
        Boolean bool = this.g;
        if (bool != null) {
            linkedHashMapI.put(EventParam.NEW.getValue(), bool);
        }
        if (this.h) {
            linkedHashMapI.put(EventParam.COMPONENT.getValue(), SourceParam.SPACES.getValue());
        }
        return linkedHashMapI;
    }

    public final int hashCode() {
        int iC = (((b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + this.e) * 31) + (this.f ? 1231 : 1237)) * 31;
        Boolean bool = this.g;
        return ((iC + (bool == null ? 0 : bool.hashCode())) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("NotificationsItemClick(type=", this.a, ", action=", this.b, ", tab=");
        b.B(sbS, this.c, ", id=", this.d, ", position=");
        c.s(this.e, ", isGrouped=", ", isNew=", sbS, this.f);
        sbS.append(this.g);
        sbS.append(", isSpaces=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
