package myobfuscated.p2111wR;

import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.search.analytics.o;
import java.util.List;
import kotlin.Pair;
import myobfuscated.VT.C3911q0;
import myobfuscated.p2038vR.A;
import myobfuscated.p2038vR.I;
import myobfuscated.p2038vR.L;
import myobfuscated.p2038vR.N0;
import myobfuscated.p2038vR.O0;
import myobfuscated.p2038vR.X0;
import myobfuscated.p2038vR.v1;
import myobfuscated.p2185xR.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends o {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(myobfuscated.p203Jk.b bVar, j jVar, int i) {
        super(bVar, jVar);
        this.d = i;
    }

    public static N0 e(L l) {
        I i = l instanceof I ? (I) l : null;
        Object obj = i != null ? i.a : null;
        Pair pair = obj instanceof Pair ? (Pair) obj : null;
        Object second = pair != null ? pair.getSecond() : null;
        if (second instanceof N0) {
            return (N0) second;
        }
        return null;
    }

    public static C3911q0 f(L l) {
        I i = l instanceof I ? (I) l : null;
        Object obj = i != null ? i.a : null;
        Pair pair = obj instanceof Pair ? (Pair) obj : null;
        Object second = pair != null ? pair.getSecond() : null;
        if (second instanceof C3911q0) {
            return (C3911q0) second;
        }
        return null;
    }

    @Override // com.picsart.search.analytics.o
    public final boolean b(L l) {
        switch (this.d) {
            case 0:
                myobfuscated.Rk0.j.j(l, "action");
                N0 n0E = e(l);
                if (n0E != null) {
                    return n0E.c;
                }
                return false;
            default:
                myobfuscated.Rk0.j.j(l, "action");
                C3911q0 c3911q0F = f(l);
                if (c3911q0F != null) {
                    return c3911q0F.f;
                }
                return false;
        }
    }

    @Override // com.picsart.search.analytics.o
    public final String c(v1 v1Var) {
        switch (this.d) {
            case 0:
                O0 o0 = (O0) v1Var;
                myobfuscated.Rk0.j.j(o0, "state");
                return o0.a;
            default:
                X0 x0 = (X0) v1Var;
                myobfuscated.Rk0.j.j(x0, "state");
                return x0.a;
        }
    }

    @Override // com.picsart.search.analytics.o
    public final String d(L l) {
        switch (this.d) {
            case 0:
                myobfuscated.Rk0.j.j(l, "actionResult");
                if (l instanceof I) {
                    N0 n0E = e(l);
                    List list = n0E != null ? n0E.a : null;
                    return (list == null || list.isEmpty()) ? "no_search_result" : "success";
                }
                if (l instanceof A) {
                    return ((A) l).a.getCause() instanceof PicsArtNoNetworkException ? "no_internet_connection" : "server_issue";
                }
                return "";
            default:
                myobfuscated.Rk0.j.j(l, "actionResult");
                if (l instanceof I) {
                    C3911q0 c3911q0F = f(l);
                    List list2 = c3911q0F != null ? c3911q0F.c : null;
                    return (list2 == null || list2.isEmpty()) ? "no_search_result" : "success";
                }
                if (l instanceof A) {
                    return ((A) l).a.getCause() instanceof PicsArtNoNetworkException ? "no_internet_connection" : "server_issue";
                }
                return "";
        }
    }
}
