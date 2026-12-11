package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class j63 extends q36 {
    public static final tb2 d = new tb2(1);
    public final f45 b = new f45(0);
    public boolean c = false;

    @Override // defpackage.q36
    public final void d() {
        f45 f45Var = this.b;
        int i = f45Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            h63 h63Var = (h63) f45Var.e(i2);
            nb6 nb6Var = h63Var.l;
            nb6Var.a();
            nb6Var.c = true;
            i63 i63Var = h63Var.n;
            if (i63Var != null) {
                h63Var.j(i63Var);
            }
            h63 h63Var2 = nb6Var.a;
            if (h63Var2 == null) {
                mm.i("No listener register");
                return;
            }
            if (h63Var2 != h63Var) {
                z52.o("Attempting to unregister the wrong listener");
                return;
            }
            nb6Var.a = null;
            if (i63Var != null) {
                boolean z = i63Var.b;
            }
            nb6Var.d = true;
            nb6Var.b = false;
            nb6Var.c = false;
            nb6Var.e = false;
        }
        int i3 = f45Var.c;
        Object[] objArr = f45Var.b;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        f45Var.c = 0;
    }
}
