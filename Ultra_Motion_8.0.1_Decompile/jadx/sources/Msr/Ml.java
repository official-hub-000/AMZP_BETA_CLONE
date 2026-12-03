package Msr;

/* JADX INFO: loaded from: classes4.dex */
public enum Ml {
    ENCRYPTION_EXCEPTION(1100),
    RAW_ONE_DT_ERROR(1101),
    ONE_DT_PARSE_ERROR(1102),
    ONE_DT_AUTHENTICATION_ERROR(1103),
    ONE_DT_BROADCAST_ERROR(1104),
    ONE_DT_REQUEST_ERROR(1105),
    ONE_DT_GENERAL_ERROR(1106);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f10562n;

    Ml(int i2) {
        this.f10562n = i2;
    }

    public final int n() {
        return this.f10562n;
    }
}
