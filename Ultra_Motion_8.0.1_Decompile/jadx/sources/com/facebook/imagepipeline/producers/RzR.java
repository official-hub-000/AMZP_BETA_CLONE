package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes3.dex */
public final class RzR {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final RzR f56315n = new RzR();

    private RzR() {
    }

    public static final int n(int i2) {
        return (int) (i2 * 1.3333334f);
    }

    public static final boolean rl(int i2, int i3, p037dX.CN3 cn3) {
        if (cn3 == null) {
            return ((float) n(i2)) >= 2048.0f && n(i3) >= 2048;
        }
        return n(i2) >= cn3.f67307n && n(i3) >= cn3.rl;
    }

    public static final boolean t(p031bA.C c2, p037dX.CN3 cn3) {
        if (c2 == null) {
            return false;
        }
        int iM = c2.m();
        return (iM == 90 || iM == 270) ? rl(c2.getHeight(), c2.getWidth(), cn3) : rl(c2.getWidth(), c2.getHeight(), cn3);
    }
}
