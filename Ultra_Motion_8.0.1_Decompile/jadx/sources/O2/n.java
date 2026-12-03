package O2;

/* JADX INFO: loaded from: classes6.dex */
public enum n {
    f11044t("_fstec"),
    NETWORK_TRACE_EVENT_RATE_LIMITED("_fsntc"),
    TRACE_STARTED_NOT_STOPPED("_tsns"),
    FRAMES_TOTAL("_fr_tot"),
    FRAMES_SLOW("_fr_slo"),
    FRAMES_FROZEN("_fr_fzn");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f11045n;

    n(String str) {
        this.f11045n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f11045n;
    }
}
