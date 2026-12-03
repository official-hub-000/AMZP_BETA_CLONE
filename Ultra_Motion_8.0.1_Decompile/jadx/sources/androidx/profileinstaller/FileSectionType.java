package androidx.profileinstaller;

/* JADX INFO: loaded from: classes9.dex */
enum FileSectionType {
    DEX_FILES(0),
    EXTRA_DESCRIPTORS(1),
    CLASSES(2),
    METHODS(3),
    AGGREGATION_COUNT(4);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f44714n;

    FileSectionType(long j2) {
        this.f44714n = j2;
    }

    public long rl() {
        return this.f44714n;
    }
}
