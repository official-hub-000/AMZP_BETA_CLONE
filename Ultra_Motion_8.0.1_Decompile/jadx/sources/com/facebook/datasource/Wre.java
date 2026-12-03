package com.facebook.datasource;

import Hh.C;
import Hh.qz;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class Wre implements qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f56170n;

    /* JADX INFO: loaded from: classes7.dex */
    private class j extends com.facebook.datasource.j {
        private int KN = 0;
        private w6 xMQ = null;
        private w6 mUb = null;

        /* JADX INFO: renamed from: com.facebook.datasource.Wre$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        private class C0745j implements I28 {
            private C0745j() {
            }

            @Override // com.facebook.datasource.I28
            public void n(w6 w6Var) {
            }

            @Override // com.facebook.datasource.I28
            public void nr(w6 w6Var) {
                j.this.r(Math.max(j.this.t(), w6Var.t()));
            }

            @Override // com.facebook.datasource.I28
            public void rl(w6 w6Var) {
                j.this.fD(w6Var);
            }

            @Override // com.facebook.datasource.I28
            public void t(w6 w6Var) {
                if (w6Var.n()) {
                    j.this.E2(w6Var);
                } else if (w6Var.rl()) {
                    j.this.fD(w6Var);
                }
            }
        }

        public j() {
            if (X()) {
                return;
            }
            HI(new RuntimeException("No data source supplier or supplier returned null."));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void E2(w6 w6Var) {
            iF(w6Var, w6Var.rl());
            if (w6Var == g()) {
                Z(null, w6Var.rl(), w6Var.getExtras());
            }
        }

        private synchronized boolean ViF(w6 w6Var) {
            if (!mUb() && w6Var == this.xMQ) {
                this.xMQ = null;
                return true;
            }
            return false;
        }

        private boolean X() {
            qz qzVarTe = te();
            w6 w6Var = qzVarTe != null ? (w6) qzVarTe.get() : null;
            if (!e(w6Var) || w6Var == null) {
                nY(w6Var);
                return false;
            }
            w6Var.O(new C0745j(), Gs.j.n());
            return true;
        }

        private synchronized boolean e(w6 w6Var) {
            if (mUb()) {
                return false;
            }
            this.xMQ = w6Var;
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void fD(w6 w6Var) {
            if (ViF(w6Var)) {
                if (w6Var != g()) {
                    nY(w6Var);
                }
                if (X()) {
                    return;
                }
                ck(w6Var.nr(), w6Var.getExtras());
            }
        }

        private synchronized w6 g() {
            return this.mUb;
        }

        private void iF(w6 w6Var, boolean z2) {
            w6 w6Var2;
            synchronized (this) {
                if (w6Var == this.xMQ && w6Var != (w6Var2 = this.mUb)) {
                    if (w6Var2 == null || z2) {
                        this.mUb = w6Var;
                    } else {
                        w6Var2 = null;
                    }
                    nY(w6Var2);
                }
            }
        }

        private void nY(w6 w6Var) {
            if (w6Var != null) {
                w6Var.close();
            }
        }

        private synchronized qz te() {
            if (mUb() || this.KN >= Wre.this.f56170n.size()) {
                return null;
            }
            List list = Wre.this.f56170n;
            int i2 = this.KN;
            this.KN = i2 + 1;
            return (qz) list.get(i2);
        }

        @Override // com.facebook.datasource.j, com.facebook.datasource.w6
        public boolean close() {
            synchronized (this) {
                try {
                    if (!super.close()) {
                        return false;
                    }
                    w6 w6Var = this.xMQ;
                    this.xMQ = null;
                    w6 w6Var2 = this.mUb;
                    this.mUb = null;
                    nY(w6Var2);
                    nY(w6Var);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // com.facebook.datasource.j, com.facebook.datasource.w6
        public synchronized Object getResult() {
            w6 w6VarG;
            w6VarG = g();
            return w6VarG != null ? w6VarG.getResult() : null;
        }

        @Override // com.facebook.datasource.j, com.facebook.datasource.w6
        public synchronized boolean n() {
            w6 w6VarG;
            w6VarG = g();
            return w6VarG != null && w6VarG.n();
        }
    }

    private Wre(List list) {
        C.t(!list.isEmpty(), "List of suppliers is empty!");
        this.f56170n = list;
    }

    public static Wre rl(List list) {
        return new Wre(list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Wre) {
            return Hh.Dsr.n(this.f56170n, ((Wre) obj).f56170n);
        }
        return false;
    }

    public int hashCode() {
        return this.f56170n.hashCode();
    }

    @Override // Hh.qz
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public w6 get() {
        return new j();
    }

    public String toString() {
        return Hh.Dsr.rl(this).rl("list", this.f56170n).toString();
    }
}
