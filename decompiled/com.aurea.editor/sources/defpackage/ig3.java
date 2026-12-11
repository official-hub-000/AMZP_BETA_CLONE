package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig3 {
    public final ai3 a;
    public final int b;
    public final int c;
    public final int d;
    public final /* synthetic */ rk e;

    public ig3(rk rkVar, ai3 ai3Var, int i, int i2, int i3) {
        this.e = rkVar;
        this.a = ai3Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final int a() {
        ai3 ai3Var = this.a;
        ai3 ai3Var2 = ai3.BYTE;
        int i = this.d;
        if (ai3Var != ai3Var2) {
            return i;
        }
        k52 k52Var = (k52) this.e.d;
        qj1 qj1Var = (qj1) k52Var.c;
        String str = (String) k52Var.a;
        int i2 = this.b;
        return str.substring(i2, i + i2).getBytes(qj1Var.a[this.c].charset()).length;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        ai3 ai3Var = this.a;
        sb.append(ai3Var);
        sb.append('(');
        k52 k52Var = (k52) this.e.d;
        if (ai3Var == ai3.ECI) {
            qj1 qj1Var = (qj1) k52Var.c;
            sb.append(qj1Var.a[this.c].charset().displayName());
        } else {
            String str = (String) k52Var.a;
            int i = this.d;
            int i2 = this.b;
            String strSubstring = str.substring(i2, i + i2);
            StringBuilder sb2 = new StringBuilder();
            for (int i3 = 0; i3 < strSubstring.length(); i3++) {
                if (strSubstring.charAt(i3) < ' ' || strSubstring.charAt(i3) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(strSubstring.charAt(i3));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}
