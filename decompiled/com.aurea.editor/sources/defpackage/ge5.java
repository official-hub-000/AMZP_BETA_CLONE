package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ge5 implements PointerInputEventHandler, od2 {
    public final /* synthetic */ fd2 a;

    public ge5(fd2 fd2Var) {
        this.a = fd2Var;
    }

    @Override // defpackage.od2
    public final bd2 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof od2)) {
            return false;
        }
        return rs2.G(this.a, ((od2) obj).b());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(y44 y44Var, n31 n31Var) {
        return this.a.invoke(y44Var, n31Var);
    }
}
