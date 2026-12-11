package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class ds4 extends a0 implements w41 {
    public final n31 d;

    public ds4(n31 n31Var, l41 l41Var) {
        super(l41Var, true);
        this.d = n31Var;
    }

    @Override // defpackage.bu2
    public final boolean G() {
        return true;
    }

    public void Y() {
    }

    @Override // defpackage.bu2
    public void g(Object obj) throws mf1 {
        pd6.O(rs2.c0(this.d), dl3.d0(obj));
    }

    @Override // defpackage.w41
    public final w41 getCallerFrame() {
        n31 n31Var = this.d;
        if (n31Var instanceof w41) {
            return (w41) n31Var;
        }
        return null;
    }

    @Override // defpackage.bu2
    public void i(Object obj) {
        this.d.resumeWith(dl3.d0(obj));
    }
}
