package com.safedk.android.analytics.brandsafety;

/* JADX INFO: loaded from: classes7.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    String f66386a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f66387b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    long f66388c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    int f66389d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f66390e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    BrandSafetyUtils.ScreenShotOrientation f66391f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    boolean f66392g = false;

    public j(String str, String str2, long j2, int i2, int i3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, boolean z2) {
        a(str, str2, j2, i2, i3, screenShotOrientation, z2);
    }

    public j(String str, String str2, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation) {
        a(str, str2, 0L, 0, 0, screenShotOrientation, false);
    }

    private void a(String str, String str2, long j2, int i2, int i3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, boolean z2) {
        this.f66386a = str;
        this.f66387b = str2;
        this.f66388c = j2;
        this.f66389d = i2;
        this.f66390e = i3;
        this.f66391f = screenShotOrientation;
        this.f66392g = z2;
    }

    public float a(int i2) {
        return (this.f66389d * 100) / i2;
    }

    public String toString() {
        return "fileName=" + this.f66387b + ", hashValue=" + this.f66386a;
    }
}
