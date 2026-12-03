package a88;

import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;

/* JADX INFO: loaded from: classes4.dex */
public enum I28 {
    HTML(CreativeInfo.al),
    NATIVE("native"),
    JAVASCRIPT("javascript");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f16487n;

    I28(String str) {
        this.f16487n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f16487n;
    }
}
