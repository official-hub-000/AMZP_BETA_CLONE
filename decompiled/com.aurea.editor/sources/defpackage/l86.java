package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l86 extends Exception {
    public final int a = 1;

    @Override // java.lang.Throwable
    public final String getMessage() {
        String str = this.a != 1 ? "Unknown error" : "Package not available";
        return qw4.p(new StringBuilder(str.length() + 17), "LoaderException{", str, "}");
    }
}
