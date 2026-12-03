package KfI;

/* JADX INFO: loaded from: classes.dex */
public enum Ml implements nS.Wre {
    COLLECTION_UNKNOWN(0),
    COLLECTION_SDK_NOT_INSTALLED(1),
    COLLECTION_ENABLED(2),
    COLLECTION_DISABLED(3),
    COLLECTION_DISABLED_REMOTE(4),
    COLLECTION_SAMPLED(5);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f9437n;

    Ml(int i2) {
        this.f9437n = i2;
    }

    @Override // nS.Wre
    public int getNumber() {
        return this.f9437n;
    }
}
