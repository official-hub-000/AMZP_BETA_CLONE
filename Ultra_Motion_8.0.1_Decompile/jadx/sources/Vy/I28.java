package Vy;

import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;

/* JADX INFO: loaded from: classes9.dex */
public enum I28 {
    HTML(CreativeInfo.al),
    NATIVE("native"),
    JAVASCRIPT("javascript");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15163n;

    I28(String str) {
        this.f15163n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f15163n;
    }
}
