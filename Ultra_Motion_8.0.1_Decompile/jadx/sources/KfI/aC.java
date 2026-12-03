package KfI;

/* JADX INFO: loaded from: classes9.dex */
public enum aC implements nS.Wre {
    EVENT_TYPE_UNKNOWN(0),
    SESSION_START(1);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f9472n;

    aC(int i2) {
        this.f9472n = i2;
    }

    @Override // nS.Wre
    public int getNumber() {
        return this.f9472n;
    }
}
