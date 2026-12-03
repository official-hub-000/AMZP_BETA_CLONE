package Vy;

import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;

/* JADX INFO: loaded from: classes5.dex */
public enum CN3 {
    CTV("ctv"),
    MOBILE("mobile"),
    OTHER(InneractiveMediationNameConsts.OTHER);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15156n;

    CN3(String str) {
        this.f15156n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f15156n;
    }
}
