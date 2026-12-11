package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ef2 extends ff2 {
    public static final /* synthetic */ int a = 0;
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public ef2(a aVar, String str) {
        String strConcat = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(aVar.a);
        super(str, strConcat);
        if (strConcat.length() > 0) {
            return;
        }
        z52.o("type must not be empty");
        throw null;
    }

    public ef2(String str, String str2) {
        super(str2, str);
        if (str.length() > 0) {
            return;
        }
        z52.o("type must not be empty");
        throw null;
    }

    public ef2(String str) {
        super(str, "android.credentials.GetCredentialException.TYPE_INTERRUPTED");
    }
}
