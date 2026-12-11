package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class bq3 {
    public final rn3 a = new rn3(new op3[16]);
    public final zm3 b = new zm3(10);

    public boolean a(z73 z73Var, dy2 dy2Var, id idVar, boolean z) {
        rn3 rn3Var = this.a;
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((op3) objArr[i2]).a(z73Var, dy2Var, idVar, z) || z2;
        }
        return z2;
    }

    public void b(id idVar) {
        rn3 rn3Var = this.a;
        int i = rn3Var.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((op3) rn3Var.a[i]).d.a == 0) {
                rn3Var.k(i);
            }
        }
    }
}
