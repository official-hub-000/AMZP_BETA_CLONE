package KfI;

/* JADX INFO: loaded from: classes6.dex */
public enum QJ implements nS.Wre {
    LOG_ENVIRONMENT_UNKNOWN(0),
    LOG_ENVIRONMENT_AUTOPUSH(1),
    LOG_ENVIRONMENT_STAGING(2),
    LOG_ENVIRONMENT_PROD(3);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f9443n;

    QJ(int i2) {
        this.f9443n = i2;
    }

    @Override // nS.Wre
    public int getNumber() {
        return this.f9443n;
    }
}
