package myobfuscated.KK;

import com.picsart.jedi.monetization.CreditInfo;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class g2 implements InterfaceC3627w1 {
    public static final f2 Companion = new f2();
    public static final myobfuscated.Ck0.g[] f = {null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(23)), null, null, null};
    public final myobfuscated.p1388mM.r a;
    public final List b;
    public final CreditInfo c;
    public final String d;
    public final myobfuscated.XJ.j e;

    public /* synthetic */ g2(int i, myobfuscated.p1388mM.r rVar, List list, CreditInfo creditInfo, String str, myobfuscated.XJ.j jVar) {
        if (24 != (i & 24)) {
            AbstractC5218n0.h(i, 24, e2.a.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = rVar;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = creditInfo;
        }
        this.d = str;
        this.e = jVar;
    }

    public final CreditInfo a() {
        return this.c;
    }

    public final myobfuscated.XJ.j b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g2)) {
            return false;
        }
        g2 g2Var = (g2) obj;
        return myobfuscated.Rk0.j.e(this.a, g2Var.a) && myobfuscated.Rk0.j.e(this.b, g2Var.b) && myobfuscated.Rk0.j.e(this.c, g2Var.c) && myobfuscated.Rk0.j.e(this.d, g2Var.d) && myobfuscated.Rk0.j.e(this.e, g2Var.e);
    }

    public final int hashCode() {
        myobfuscated.p1388mM.r rVar = this.a;
        int iHashCode = (rVar == null ? 0 : rVar.hashCode()) * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        CreditInfo creditInfo = this.c;
        int iHashCode3 = (iHashCode2 + (creditInfo == null ? 0 : creditInfo.hashCode())) * 31;
        String str = this.d;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        myobfuscated.XJ.j jVar = this.e;
        return iHashCode4 + (jVar != null ? jVar.hashCode() : 0);
    }

    public final String toString() {
        return "SyncContextReceivePayload(action=" + this.a + ", selectedLayerIds=" + this.b + ", creditDetailInfo=" + this.c + ", sharedStorage=" + this.d + ", project=" + this.e + ")";
    }
}
