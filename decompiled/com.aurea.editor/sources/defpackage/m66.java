package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m66 implements l66 {
    public final String b;
    public final rq2 c;
    public final rq2 d;

    public m66(String str) {
        this.b = str;
        this.c = new rq2(str);
        this.d = new rq2(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
