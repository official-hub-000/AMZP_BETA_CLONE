package androidx.compose.ui;

import androidx.compose.ui.node.m;
import androidx.compose.ui.node.n;
import myobfuscated.G.j;
import myobfuscated.J0.InterfaceC3370f;
import myobfuscated.p133Fv.h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c implements InterfaceC3370f {
    public myobfuscated.p1132il0.c b;
    public int c;
    public c e;
    public c f;
    public n g;
    public m h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public c a = this;
    public int d = -1;

    public final void A0(boolean z) {
        this.j = z;
    }

    public void B0(m mVar) {
        this.h = mVar;
    }

    public final int c0() {
        return this.d;
    }

    public final c d0() {
        return this.f;
    }

    public final m e0() {
        return this.h;
    }

    public final A f0() {
        myobfuscated.p1132il0.c cVar = this.b;
        if (cVar != null) {
            return cVar;
        }
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(((androidx.compose.ui.platform.c) h.Y(this)).getCoroutineContext().plus(new f0((InterfaceC4248e0) ((androidx.compose.ui.platform.c) h.Y(this)).getCoroutineContext().get(C4246d0.a))));
        this.b = cVarC;
        return cVarC;
    }

    public final boolean g0() {
        return this.i;
    }

    public final int h0() {
        return this.c;
    }

    public final c i0() {
        return this.e;
    }

    public boolean j0() {
        return !(this instanceof j);
    }

    public final boolean k0() {
        return this.j;
    }

    public final boolean l0() {
        return this.m;
    }

    public void m0() {
        if (this.m) {
            myobfuscated.p131Fs.b.O("node attached multiple times");
            throw null;
        }
        if (this.h == null) {
            myobfuscated.p131Fs.b.O("attach invoked on a node without a coordinator");
            throw null;
        }
        this.m = true;
        this.k = true;
    }

    public void n0() {
        if (!this.m) {
            myobfuscated.p131Fs.b.O("Cannot detach a node that is not attached");
            throw null;
        }
        if (this.k) {
            myobfuscated.p131Fs.b.O("Must run runAttachLifecycle() before markAsDetached()");
            throw null;
        }
        if (this.l) {
            myobfuscated.p131Fs.b.O("Must run runDetachLifecycle() before markAsDetached()");
            throw null;
        }
        this.m = false;
        myobfuscated.p1132il0.c cVar = this.b;
        if (cVar != null) {
            AbstractC4256m.j(cVar, new ModifierNodeDetachedCancellationException());
            this.b = null;
        }
    }

    public void o0() {
    }

    public void p0() {
    }

    public void q0() {
    }

    public void r0() {
        if (this.m) {
            q0();
        } else {
            myobfuscated.p131Fs.b.O("reset() called on an unattached node");
            throw null;
        }
    }

    public void s0() {
        if (!this.m) {
            myobfuscated.p131Fs.b.O("Must run markAsAttached() prior to runAttachLifecycle");
            throw null;
        }
        if (!this.k) {
            myobfuscated.p131Fs.b.O("Must run runAttachLifecycle() only once after markAsAttached()");
            throw null;
        }
        this.k = false;
        o0();
        this.l = true;
    }

    public void t0() {
        if (!this.m) {
            myobfuscated.p131Fs.b.O("node detached multiple times");
            throw null;
        }
        if (this.h == null) {
            myobfuscated.p131Fs.b.O("detach invoked on a node without a coordinator");
            throw null;
        }
        if (!this.l) {
            myobfuscated.p131Fs.b.O("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
            throw null;
        }
        this.l = false;
        p0();
    }

    public final void u0(int i) {
        this.d = i;
    }

    public void v0(c cVar) {
        this.a = cVar;
    }

    public final void w0(c cVar) {
        this.f = cVar;
    }

    public final void x0(boolean z) {
        this.i = z;
    }

    public final void y0(int i) {
        this.c = i;
    }

    public final void z0(c cVar) {
        this.e = cVar;
    }
}
