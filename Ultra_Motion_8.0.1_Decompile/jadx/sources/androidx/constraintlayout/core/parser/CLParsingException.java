package androidx.constraintlayout.core.parser;

/* JADX INFO: loaded from: classes10.dex */
public class CLParsingException extends Exception {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f39119O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f39120n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f39121t;

    public CLParsingException(String str, CLElement cLElement) {
        super(str);
        this.f39120n = str;
        if (cLElement != null) {
            this.f39119O = cLElement.mUb();
            this.f39121t = cLElement.xMQ();
        } else {
            this.f39119O = "unknown";
            this.f39121t = 0;
        }
    }

    public String n() {
        return this.f39120n + " (" + this.f39119O + " at line " + this.f39121t + ")";
    }

    @Override // java.lang.Throwable
    public String toString() {
        return "CLParsingException (" + hashCode() + ") : " + n();
    }
}
