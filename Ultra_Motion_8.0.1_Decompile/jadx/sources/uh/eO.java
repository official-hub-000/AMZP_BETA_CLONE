package uh;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class eO extends AbstractC2830z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f78322n;
    private final p086uB.s4 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final pUk.z f78323t;

    /* JADX INFO: loaded from: classes5.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f78324n;

        static {
            int[] iArr = new int[n.values().length];
            f78324n = iArr;
            try {
                iArr[n.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f78324n[n.LESS_THAN_OR_EQUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f78324n[n.EQUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f78324n[n.NOT_EQUAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f78324n[n.GREATER_THAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f78324n[n.GREATER_THAN_OR_EQUAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public enum n {
        LESS_THAN("<"),
        LESS_THAN_OR_EQUAL("<="),
        EQUAL("=="),
        NOT_EQUAL("!="),
        GREATER_THAN(">"),
        GREATER_THAN_OR_EQUAL(">="),
        ARRAY_CONTAINS("array_contains"),
        ARRAY_CONTAINS_ANY("array_contains_any"),
        IN("in"),
        NOT_IN("not_in");


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f78334n;

        n(String str) {
            this.f78334n = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f78334n;
        }
    }

    protected eO(pUk.z zVar, n nVar, p086uB.s4 s4Var) {
        this.f78323t = zVar;
        this.f78322n = nVar;
        this.rl = s4Var;
    }

    public static eO O(pUk.z zVar, n nVar, p086uB.s4 s4Var) {
        if (!zVar.XQ()) {
            if (nVar == n.ARRAY_CONTAINS) {
                return new Wre(zVar, s4Var);
            }
            if (nVar == n.IN) {
                return new SPz(zVar, s4Var);
            }
            if (nVar == n.ARRAY_CONTAINS_ANY) {
                return new I28(zVar, s4Var);
            }
            return nVar == n.NOT_IN ? new DAz(zVar, s4Var) : new eO(zVar, nVar, s4Var);
        }
        if (nVar == n.IN) {
            return new g9s(zVar, s4Var);
        }
        if (nVar == n.NOT_IN) {
            return new afx(zVar, s4Var);
        }
        wqP.n.t((nVar == n.ARRAY_CONTAINS || nVar == n.ARRAY_CONTAINS_ANY) ? false : true, nVar.toString() + "queries don't make sense on document keys", new Object[0]);
        return new ci(zVar, nVar, s4Var);
    }

    public pUk.z J2() {
        return this.f78323t;
    }

    public p086uB.s4 KN() {
        return this.rl;
    }

    public n Uo() {
        return this.f78322n;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof eO)) {
            eO eOVar = (eO) obj;
            if (this.f78322n == eOVar.f78322n && this.f78323t.equals(eOVar.f78323t) && this.rl.equals(eOVar.rl)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((1147 + this.f78322n.hashCode()) * 31) + this.f78323t.hashCode()) * 31) + this.rl.hashCode();
    }

    protected boolean mUb(int i2) {
        switch (j.f78324n[this.f78322n.ordinal()]) {
            case 1:
                return i2 < 0;
            case 2:
                return i2 <= 0;
            case 3:
                return i2 == 0;
            case 4:
                return i2 != 0;
            case 5:
                return i2 > 0;
            case 6:
                return i2 >= 0;
            default:
                throw wqP.n.n("Unknown FieldFilter operator: %s", this.f78322n);
        }
    }

    @Override // uh.AbstractC2830z
    public String n() {
        return J2().t() + Uo().toString() + pUk.SPz.rl(KN());
    }

    @Override // uh.AbstractC2830z
    public boolean nr(pUk.fuX fux) {
        p086uB.s4 s4VarNr = fux.nr(this.f78323t);
        if (this.f78322n == n.NOT_EQUAL) {
            return (s4VarNr == null || s4VarNr.e() || !mUb(pUk.SPz.xMQ(s4VarNr, this.rl))) ? false : true;
        }
        return s4VarNr != null && pUk.SPz.N(s4VarNr) == pUk.SPz.N(this.rl) && mUb(pUk.SPz.xMQ(s4VarNr, this.rl));
    }

    @Override // uh.AbstractC2830z
    public List rl() {
        return Collections.singletonList(this);
    }

    @Override // uh.AbstractC2830z
    public List t() {
        return Collections.singletonList(this);
    }

    public String toString() {
        return n();
    }

    public boolean xMQ() {
        return Arrays.asList(n.LESS_THAN, n.LESS_THAN_OR_EQUAL, n.GREATER_THAN, n.GREATER_THAN_OR_EQUAL, n.NOT_EQUAL, n.NOT_IN).contains(this.f78322n);
    }
}
