package a88;

/* JADX INFO: loaded from: classes8.dex */
public enum Wre {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    HTML_DISPLAY("htmlDisplay"),
    NATIVE_DISPLAY("nativeDisplay"),
    VIDEO("video"),
    AUDIO("audio");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f16499n;

    Wre(String str) {
        this.f16499n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f16499n;
    }
}
