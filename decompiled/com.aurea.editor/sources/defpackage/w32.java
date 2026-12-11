package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w32 implements vf1 {
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;

    public w32(int i, long j) {
        this.a = j;
        this.b = i;
    }

    @Override // defpackage.vf1
    public final void a() {
        if (t32.a.h() == this.a) {
            oy3 oy3Var = t32.b;
            if (oy3Var.h() != this.b) {
                return;
            }
            oy3Var.i(-1);
            t32.c.setValue(Boolean.FALSE);
            t32.d.i(-1);
        }
    }
}
