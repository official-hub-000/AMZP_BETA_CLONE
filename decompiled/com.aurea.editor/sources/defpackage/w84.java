package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class w84 extends a0 implements kh0, kw4 {
    public final z50 d;

    public w84(l41 l41Var, z50 z50Var) {
        super(l41Var, true);
        this.d = z50Var;
    }

    @Override // defpackage.a0
    public final void V(boolean z, Throwable th) {
        if (this.d.i(false, th) || z) {
            return;
        }
        ue6.z(this.c, th);
    }

    @Override // defpackage.a0
    public final void W(Object obj) {
        this.d.i(false, null);
    }

    @Override // defpackage.kw4
    public final Object a(n31 n31Var, Object obj) {
        return this.d.a(n31Var, obj);
    }

    @Override // defpackage.kh0
    public final Object b() {
        return this.d.b();
    }

    @Override // defpackage.kw4
    public final Object c(Object obj) {
        return this.d.c(obj);
    }

    @Override // defpackage.bu2, defpackage.pt2
    public final void cancel(CancellationException cancellationException) {
        Object obj = bu2.a.get(this);
        if (obj instanceof dx0) {
            return;
        }
        if ((obj instanceof vt2) && ((vt2) obj).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new qt2(p(), null, this);
        }
        n(cancellationException);
    }

    @Override // defpackage.kh0
    public final Object f(n31 n31Var) {
        return this.d.f(n31Var);
    }

    @Override // defpackage.kh0
    public final y50 iterator() {
        z50 z50Var = this.d;
        z50Var.getClass();
        return new y50(z50Var);
    }

    @Override // defpackage.bu2
    public final void n(CancellationException cancellationException) {
        CancellationException cancellationExceptionS = bu2.S(this, cancellationException);
        this.d.i(true, cancellationExceptionS);
        m(cancellationExceptionS);
    }
}
