package myobfuscated.p1170jN;

import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements f {
    public final String a;
    public final Boolean b;
    public final String c;
    public final String d;
    public final int e;
    public final boolean f;

    public h(String str, Boolean bool, String str2, String str3, int i, boolean z) {
        j.j(str, "tab");
        j.j(str2, "type");
        j.j(str3, "id");
        this.a = str;
        this.b = bool;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = z;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && j.e(this.d, hVar.d) && this.e == hVar.e && this.f == hVar.f;
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "notifications_item_view";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        LinkedHashMap linkedHashMapI = a.i(new Pair(EventParam.TAB.getValue(), this.a), new Pair(EventParam.TYPE.getValue(), this.c), new Pair(EventParam.ID.getValue(), this.d), new Pair(EventParam.POSITION.getValue(), Integer.valueOf(this.e)), new Pair(EventParam.IS_GROUPED.getValue(), Boolean.valueOf(this.f)), new Pair(EventParam.ORIGIN.getValue(), c.b.getValue()));
        Boolean bool = this.b;
        if (bool != null) {
            linkedHashMapI.put(EventParam.NEW.getValue(), bool);
        }
        return linkedHashMapI;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Boolean bool = this.b;
        return ((b.c(b.c((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.c), 31, this.d) + this.e) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.Wh0.c.v(this.b, "NotificationsItemView(tab=", this.a, ", new=", ", type=");
        b.B(sbV, this.c, ", id=", this.d, ", position=");
        sbV.append(this.e);
        sbV.append(", isGrouped=");
        sbV.append(this.f);
        sbV.append(")");
        return sbV.toString();
    }
}
