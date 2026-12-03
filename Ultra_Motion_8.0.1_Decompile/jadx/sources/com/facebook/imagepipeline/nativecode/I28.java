package com.facebook.imagepipeline.nativecode;

/* JADX INFO: loaded from: classes9.dex */
public abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f56239n;

    public static synchronized void n() {
        if (!f56239n) {
            y5Y.j.nr("static-webp");
            f56239n = true;
        }
    }
}
