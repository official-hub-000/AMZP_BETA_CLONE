package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cr3 {
    public final String a;
    public final String b;
    public final Character c;
    public final ok0 d;
    public final rc2 e;
    public final boolean f;
    public final pc2 g;

    public cr3(String str, String str2, Character ch, ok0 ok0Var, rc2 rc2Var, boolean z, pc2 pc2Var, int i) {
        ch = (i & 4) != 0 ? null : ch;
        ok0Var = (i & 8) != 0 ? null : ok0Var;
        rc2Var = (i & 16) != 0 ? null : rc2Var;
        z = (i & 32) != 0 ? false : z;
        str.getClass();
        pc2Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = ch;
        this.d = ok0Var;
        this.e = rc2Var;
        this.f = z;
        this.g = pc2Var;
    }
}
