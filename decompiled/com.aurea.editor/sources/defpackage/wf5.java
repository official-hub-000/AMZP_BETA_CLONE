package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wf5 implements Comparable {
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public wf5(String str, int i, int i2, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        wf5 wf5Var = (wf5) obj;
        int i = this.a - wf5Var.a;
        return i == 0 ? this.b - wf5Var.b : i;
    }
}
