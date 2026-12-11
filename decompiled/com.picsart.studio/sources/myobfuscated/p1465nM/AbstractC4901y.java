package myobfuscated.p1465nM;

import com.adjust.sdk.Constants;
import com.picsart.media.objects.Layer$Type;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Qb0.i;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;

/* JADX INFO: renamed from: myobfuscated.nM.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j(with = C4898v.class)
public abstract class AbstractC4901y implements e {
    public static final C4899w Companion = new C4899w();

    public static AbstractC4901y a(AbstractC4901y abstractC4901y, String str, boolean z, AbstractC4901y abstractC4901y2, int i) {
        String strI = (i & 1) != 0 ? abstractC4901y.i() : str;
        String strF = abstractC4901y.f();
        y yVarE = abstractC4901y.e();
        boolean zC = (i & 8) != 0 ? abstractC4901y.c() : z;
        AbstractC4901y abstractC4901yB = (i & 16) != 0 ? abstractC4901y.b() : abstractC4901y2;
        abstractC4901y.getClass();
        myobfuscated.Rk0.j.j(strI, "uuid");
        myobfuscated.Rk0.j.j(strF, "name");
        myobfuscated.Rk0.j.j(yVarE, Constants.REFERRER_API_META);
        if (abstractC4901y instanceof C4884g) {
            C4884g c4884g = (C4884g) abstractC4901y;
            return C4884g.j(c4884g, strI, strF, yVarE, zC, C4883f.f(c4884g.e, null, 511), null, null, abstractC4901yB, 96);
        }
        if (abstractC4901y instanceof C4892o) {
            C4892o c4892o = (C4892o) abstractC4901y;
            return C4892o.j(c4892o, strI, strF, yVarE, zC, C4891n.f(c4892o.e, null, null, null, null, null, null, null, null, 32767), null, null, abstractC4901yB, 96);
        }
        if (abstractC4901y instanceof C4897u) {
            C4897u c4897u = (C4897u) abstractC4901y;
            return C4897u.j(c4897u, strI, strF, yVarE, zC, C4896t.f(c4897u.e, null, null, null, null, null, null, null, 32767), null, null, abstractC4901yB, 96);
        }
        if (abstractC4901y instanceof N) {
            N n = (N) abstractC4901y;
            return N.j(n, strI, strF, yVarE, zC, M.e(n.e, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 524287), null, abstractC4901yB, null, 160);
        }
        if (abstractC4901y instanceof U) {
            U u = (U) abstractC4901y;
            return U.j(u, strI, strF, yVarE, zC, T.e(u.e, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388607), null, null, abstractC4901yB, 96);
        }
        if (abstractC4901y instanceof b0) {
            b0 b0Var = (b0) abstractC4901y;
            return b0.j(b0Var, strI, strF, yVarE, zC, a0.f(b0Var.e, null, null, null, null, null, null, null, null, null, 524287), null, null, abstractC4901yB, 96);
        }
        if (!(abstractC4901y instanceof h0)) {
            throw new NoWhenBranchMatchedException();
        }
        h0 h0Var = (h0) abstractC4901y;
        return h0.j(h0Var, strI, strF, yVarE, zC, g0.e(h0Var.e, null, null, null, null, null, null, null, null, null, null, null, null, 8191), null, null, abstractC4901yB, 96);
    }

    public abstract AbstractC4901y b();

    public abstract boolean c();

    public abstract String d();

    public abstract y e();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC4901y abstractC4901y = (AbstractC4901y) obj;
        return myobfuscated.Rk0.j.e(i(), abstractC4901y.i()) && myobfuscated.Rk0.j.e(e(), abstractC4901y.e()) && myobfuscated.Rk0.j.e(g(), abstractC4901y.g()) && h() == abstractC4901y.h() && myobfuscated.Rk0.j.e(d(), abstractC4901y.d()) && myobfuscated.Rk0.j.e(b(), abstractC4901y.b());
    }

    public abstract String f();

    public abstract AbstractC4886i g();

    public abstract Layer$Type h();

    public final int hashCode() {
        return d().hashCode() + ((h().hashCode() + ((g().hashCode() + i.h(i().hashCode() * 31, 31, e().a)) * 31)) * 31);
    }

    public abstract String i();

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
