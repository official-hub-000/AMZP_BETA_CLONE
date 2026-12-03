package Vy;

/* JADX INFO: loaded from: classes.dex */
public enum Wre {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    HTML_DISPLAY("htmlDisplay"),
    NATIVE_DISPLAY("nativeDisplay"),
    VIDEO("video"),
    AUDIO("audio");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15175n;

    Wre(String str) {
        this.f15175n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f15175n;
    }
}
