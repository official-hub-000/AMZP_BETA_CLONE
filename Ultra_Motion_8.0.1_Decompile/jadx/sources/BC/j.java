package BC;

import com.google.firebase.Timestamp;
import java.util.Collections;
import java.util.List;
import p086uB.s4;
import pUk.SPz;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j implements eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f4185n;

    /* JADX INFO: renamed from: BC.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static class C0010j extends j {
        public C0010j(List list) {
            super(list);
        }

        @Override // BC.j
        protected s4 t(s4 s4Var) {
            uB.j.n nVarNr = j.nr(s4Var);
            for (s4 s4Var2 : O()) {
                int i2 = 0;
                while (i2 < nVarNr.qie()) {
                    if (SPz.r(nVarNr.gh(i2), s4Var2)) {
                        nVarNr.az(i2);
                    } else {
                        i2++;
                    }
                }
            }
            return (s4) s4.X().xMQ(nVarNr).build();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static class n extends j {
        public n(List list) {
            super(list);
        }

        @Override // BC.j
        protected s4 t(s4 s4Var) {
            uB.j.n nVarNr = j.nr(s4Var);
            for (s4 s4Var2 : O()) {
                if (!SPz.Ik(nVarNr, s4Var2)) {
                    nVarNr.mUb(s4Var2);
                }
            }
            return (s4) s4.X().xMQ(nVarNr).build();
        }
    }

    j(List list) {
        this.f4185n = Collections.unmodifiableList(list);
    }

    static uB.j.n nr(s4 s4Var) {
        return SPz.XQ(s4Var) ? (uB.j.n) s4Var.Z().toBuilder() : p086uB.j.r();
    }

    public List O() {
        return this.f4185n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f4185n.equals(((j) obj).f4185n);
    }

    public int hashCode() {
        return (getClass().hashCode() * 31) + this.f4185n.hashCode();
    }

    @Override // BC.eO
    public s4 n(s4 s4Var, s4 s4Var2) {
        return t(s4Var);
    }

    @Override // BC.eO
    public s4 rl(s4 s4Var, Timestamp timestamp) {
        return t(s4Var);
    }

    protected abstract s4 t(s4 s4Var);
}
