package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lj3 implements wc1 {
    public pr3 S;
    public vp3 T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public m9 Y;
    public boolean Z;
    public l31 b;
    public int c;
    public lj3 e;
    public lj3 f;
    public lj3 a = this;
    public int d = -1;

    public final u41 I0() {
        l31 l31Var = this.b;
        if (l31Var != null) {
            return l31Var;
        }
        l31 l31VarJ = rb.j(((bb) rb.S(this)).getCoroutineContext().plus(new rt2((pt2) ((bb) rb.S(this)).getCoroutineContext().get(qf6.S))));
        this.b = l31VarJ;
        return l31VarJ;
    }

    public boolean J0() {
        return !(this instanceof ky);
    }

    public void K0() {
        if (this.Z) {
            kq2.b("node attached multiple times");
        }
        if (this.T == null) {
            kq2.b("attach invoked on a node without a coordinator");
        }
        this.Z = true;
        this.W = true;
    }

    public void L0() {
        if (!this.Z) {
            kq2.b("Cannot detach a node that is not attached");
        }
        if (this.W) {
            kq2.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.X) {
            kq2.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.Z = false;
        l31 l31Var = this.b;
        if (l31Var != null) {
            rb.v(l31Var, new sj3("The Modifier.Node was detached", 2));
            this.b = null;
        }
    }

    public void M0() {
    }

    public void N0() {
    }

    public void O0() {
    }

    public void P0() {
        if (!this.Z) {
            kq2.b("reset() called on an unattached node");
        }
        O0();
    }

    public void Q0() {
        if (!this.Z) {
            kq2.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.W) {
            kq2.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.W = false;
        M0();
        this.X = true;
    }

    public void R0() {
        if (!this.Z) {
            kq2.b("node detached multiple times");
        }
        if (this.T == null) {
            kq2.b("detach invoked on a node without a coordinator");
        }
        if (!this.X) {
            kq2.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.X = false;
        m9 m9Var = this.Y;
        if (m9Var != null) {
            m9Var.invoke();
        }
        N0();
    }

    public void S0(lj3 lj3Var) {
        this.a = lj3Var;
    }

    public void T0(vp3 vp3Var) {
        this.T = vp3Var;
    }
}
