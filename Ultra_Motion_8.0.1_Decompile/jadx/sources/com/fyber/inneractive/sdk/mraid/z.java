package com.fyber.inneractive.sdk.mraid;

/* JADX INFO: loaded from: classes9.dex */
public final class z extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f58015b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f58017d = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f58016c = 0;

    public z(int i2, int i3) {
        this.f58014a = i2;
        this.f58015b = i3;
    }

    @Override // com.fyber.inneractive.sdk.mraid.y
    public final String a() {
        return "currentPosition: { x: " + this.f58016c + ", y: " + this.f58017d + ", width: " + this.f58014a + ", height: " + this.f58015b + " }";
    }
}
