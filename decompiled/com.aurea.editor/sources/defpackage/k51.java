package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k51 extends f51 {
    /* JADX WARN: Illegal instructions before constructor call */
    public k51(a aVar, String str) {
        String strConcat = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(aVar.a);
        super(str, strConcat);
        if (strConcat.length() > 0) {
            return;
        }
        z52.o("type must not be empty");
        throw null;
    }
}
