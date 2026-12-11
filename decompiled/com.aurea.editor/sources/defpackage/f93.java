package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f93 extends cv2 {
    public final e3 s;

    public f93(e3 e3Var) {
        this.s = e3Var;
    }

    public final void D0(Object obj) {
        j3 j3Var = this.s.a;
        if (j3Var != null) {
            j3Var.D0(obj);
        } else {
            mm.i("Launcher has not been initialized");
        }
    }
}
