package com.facebook.imagepipeline.nativecode;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f56240n;

    public static synchronized void n() {
        if (!f56240n) {
            y5Y.j.nr("native-imagetranscoder");
            f56240n = true;
        }
    }
}
