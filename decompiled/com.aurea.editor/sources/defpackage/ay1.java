package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ay1 implements zx1 {
    public final int a;
    public int b = -1;
    public int c = -1;

    public ay1(int i) {
        this.a = i;
    }

    @Override // defpackage.zx1
    public final Object getResult() {
        return this;
    }

    @Override // defpackage.zx1
    public final boolean k(CharSequence charSequence, int i, int i2, ay5 ay5Var) {
        int i3 = this.a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }
}
