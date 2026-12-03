package a88;

import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;

/* JADX INFO: loaded from: classes2.dex */
public enum CN3 {
    CTV("ctv"),
    MOBILE("mobile"),
    OTHER(InneractiveMediationNameConsts.OTHER);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f16475n;

    CN3(String str) {
        this.f16475n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f16475n;
    }
}
