package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes10.dex */
abstract class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f63717n;
    private static final Class rl = n("libcore.io.Memory");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final boolean f63718t;

    static {
        f63718t = (f63717n || n("org.robolectric.Robolectric") == null) ? false : true;
    }

    private static Class n(String str) {
        try {
            return Class.forName(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    static Class rl() {
        return rl;
    }

    static boolean t() {
        if (f63717n) {
            return true;
        }
        return (rl == null || f63718t) ? false : true;
    }
}
