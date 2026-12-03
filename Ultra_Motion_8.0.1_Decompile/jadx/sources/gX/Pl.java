package gX;

import gAe.Q;
import gAe.UGc;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes6.dex */
public class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f71384n;
    private final Map rl;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Map f71385n;
        private final Map rl;

        public n() {
            this.f71385n = new HashMap();
            this.rl = new HashMap();
        }

        public n(Pl pl) {
            this.f71385n = new HashMap(pl.f71384n);
            this.rl = new HashMap(pl.rl);
        }

        public n O(Q q2) throws GeneralSecurityException {
            if (q2 == null) {
                throw new NullPointerException("wrapper must be non-null");
            }
            Class clsT = q2.t();
            if (!this.rl.containsKey(clsT)) {
                this.rl.put(clsT, q2);
                return this;
            }
            Q q3 = (Q) this.rl.get(clsT);
            if (q3.equals(q2) && q2.equals(q3)) {
                return this;
            }
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type" + clsT);
        }

        public n nr(o oVar) throws GeneralSecurityException {
            if (oVar == null) {
                throw new NullPointerException("primitive constructor must be non-null");
            }
            w6 w6Var = new w6(oVar.t(), oVar.nr());
            if (!this.f71385n.containsKey(w6Var)) {
                this.f71385n.put(w6Var, oVar);
                return this;
            }
            o oVar2 = (o) this.f71385n.get(w6Var);
            if (oVar2.equals(oVar) && oVar.equals(oVar2)) {
                return this;
            }
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: " + w6Var);
        }

        Pl t() {
            return new Pl(this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Class f71386n;
        private final Class rl;

        private w6(Class cls, Class cls2) {
            this.f71386n = cls;
            this.rl = cls2;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return w6Var.f71386n.equals(this.f71386n) && w6Var.rl.equals(this.rl);
        }

        public int hashCode() {
            return Objects.hash(this.f71386n, this.rl);
        }

        public String toString() {
            return this.f71386n.getSimpleName() + " with primitive type: " + this.rl.getSimpleName();
        }
    }

    private Pl(n nVar) {
        this.f71384n = new HashMap(nVar.f71385n);
        this.rl = new HashMap(nVar.rl);
    }

    public Object O(UGc uGc, Class cls) throws GeneralSecurityException {
        if (!this.rl.containsKey(cls)) {
            throw new GeneralSecurityException("No wrapper found for " + cls);
        }
        Q q2 = (Q) this.rl.get(cls);
        if (uGc.Uo().equals(q2.n()) && q2.n().equals(uGc.Uo())) {
            return q2.rl(uGc);
        }
        throw new GeneralSecurityException("Input primitive type of the wrapper doesn't match the type of primitives in the provided PrimitiveSet");
    }

    public Object nr(gAe.CN3 cn3, Class cls) throws GeneralSecurityException {
        w6 w6Var = new w6(cn3.getClass(), cls);
        if (this.f71384n.containsKey(w6Var)) {
            return ((o) this.f71384n.get(w6Var)).n(cn3);
        }
        throw new GeneralSecurityException("No PrimitiveConstructor for " + w6Var + " available");
    }

    public Class t(Class cls) throws GeneralSecurityException {
        if (this.rl.containsKey(cls)) {
            return ((Q) this.rl.get(cls)).n();
        }
        throw new GeneralSecurityException("No input primitive class for " + cls + " available");
    }
}
