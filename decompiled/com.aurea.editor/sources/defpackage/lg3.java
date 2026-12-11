package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lg3 extends Exception {
    public final int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg3(String str, Exception exc) {
        super(str, exc);
        ql3.t(str, "Provided message must not be empty.");
        this.a = 13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg3(String str, int i) {
        super(str);
        ql3.t(str, "Provided message must not be empty.");
        this.a = i;
    }
}
