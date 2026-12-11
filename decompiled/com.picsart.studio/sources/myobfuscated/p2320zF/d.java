package myobfuscated.p2320zF;

import com.picsart.growth.intentonboarding.impl.data.config.common.FinishOn;
import java.util.Map;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements e {
    public final String a;
    public final String b;
    public final Map c;
    public final FinishOn d;

    public d(String str, String str2, Map map, FinishOn finishOn) {
        j.j(finishOn, "finishOn");
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = finishOn;
    }

    @Override // myobfuscated.p2320zF.e
    public final FinishOn a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && this.d == dVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.d.hashCode() + i.h((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("OpenMiniApp(packageId=", this.a, ", version=", this.b, ", params=");
        sbS.append(this.c);
        sbS.append(", finishOn=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
