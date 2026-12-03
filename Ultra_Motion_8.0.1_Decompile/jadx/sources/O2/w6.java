package O2;

/* JADX INFO: loaded from: classes4.dex */
public enum w6 {
    APP_START_TRACE_NAME("_as"),
    ON_CREATE_TRACE_NAME("_astui"),
    ON_START_TRACE_NAME("_astfd"),
    ON_RESUME_TRACE_NAME("_asti"),
    FOREGROUND_TRACE_NAME("_fs"),
    BACKGROUND_TRACE_NAME("_bs");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f11054n;

    w6(String str) {
        this.f11054n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f11054n;
    }
}
