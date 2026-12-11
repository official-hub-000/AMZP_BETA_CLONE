package myobfuscated.p830eL;

import com.picsart.jedi.api.model.miniapp.MiniAppDeploymentStatus;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p449Wl.s;

/* JADX INFO: renamed from: myobfuscated.eL.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@j
public final class C4304k {
    public static final C4303j Companion = new C4303j();
    public static final g[] g;
    public final String a;
    public final String b;
    public final MiniAppDeploymentStatus c;
    public final String d;
    public final MiniAppType e;
    public final List f;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        g = new g[]{null, null, a.a(lazyThreadSafetyMode, new s(18)), null, a.a(lazyThreadSafetyMode, new s(19)), a.a(lazyThreadSafetyMode, new s(20))};
    }

    public /* synthetic */ C4304k(int i, String str, String str2, MiniAppDeploymentStatus miniAppDeploymentStatus, String str3, MiniAppType miniAppType, List list) {
        if (31 != (i & 31)) {
            AbstractC5218n0.h(i, 31, C4302i.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = miniAppDeploymentStatus;
        this.d = str3;
        this.e = miniAppType;
        if ((i & 32) == 0) {
            this.f = l.D();
        } else {
            this.f = list;
        }
    }

    public C4304k(String str, String str2, MiniAppDeploymentStatus miniAppDeploymentStatus, String str3, MiniAppType miniAppType, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(miniAppType, "type");
        this.a = str;
        this.b = str2;
        this.c = miniAppDeploymentStatus;
        this.d = str3;
        this.e = miniAppType;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4304k)) {
            return false;
        }
        C4304k c4304k = (C4304k) obj;
        return myobfuscated.Rk0.j.e(this.a, c4304k.a) && myobfuscated.Rk0.j.e(this.b, c4304k.b) && myobfuscated.Rk0.j.e(this.c, c4304k.c) && myobfuscated.Rk0.j.e(this.d, c4304k.d) && this.e == c4304k.e && myobfuscated.Rk0.j.e(this.f, c4304k.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        MiniAppDeploymentStatus miniAppDeploymentStatus = this.c;
        int iHashCode3 = (iHashCode2 + (miniAppDeploymentStatus == null ? 0 : miniAppDeploymentStatus.hashCode())) * 31;
        String str3 = this.d;
        return this.f.hashCode() + ((this.e.hashCode() + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Extension(codeUrl=", this.a, ", deploymentUrl=", this.b, ", deploymentStatus=");
        sbS.append(this.c);
        sbS.append(", deploymentErrMessage=");
        sbS.append(this.d);
        sbS.append(", type=");
        sbS.append(this.e);
        sbS.append(", params=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
