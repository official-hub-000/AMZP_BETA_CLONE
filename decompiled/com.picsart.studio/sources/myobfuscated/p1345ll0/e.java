package myobfuscated.p1345ll0;

import kotlinx.coroutines.selects.TrySelectDetailedResult;
import myobfuscated.AR.a;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {
    public static final a a = new a("STATE_REG", 14, false);
    public static final a b = new a("STATE_COMPLETED", 14, false);
    public static final a c = new a("STATE_CANCELLED", 14, false);
    public static final a d = new a("NO_RESULT", 14, false);
    public static final a e = new a("PARAM_CLAUSE_0", 14, false);

    public static final TrySelectDetailedResult a(int i) {
        if (i == 0) {
            return TrySelectDetailedResult.SUCCESSFUL;
        }
        if (i == 1) {
            return TrySelectDetailedResult.REREGISTER;
        }
        if (i == 2) {
            return TrySelectDetailedResult.CANCELLED;
        }
        if (i == 3) {
            return TrySelectDetailedResult.ALREADY_SELECTED;
        }
        throw new IllegalStateException(("Unexpected internal result: " + i).toString());
    }

    public static final boolean b(InterfaceC4254k interfaceC4254k, f fVar) {
        a aVarE = interfaceC4254k.e(w.a, fVar);
        if (aVarE == null) {
            return false;
        }
        interfaceC4254k.C(aVarE);
        return true;
    }
}
