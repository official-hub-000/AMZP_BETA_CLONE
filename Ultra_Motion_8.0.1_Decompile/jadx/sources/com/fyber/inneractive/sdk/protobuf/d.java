package com.fyber.inneractive.sdk.protobuf;

/* JADX INFO: loaded from: classes8.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f60345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f60346b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f60345a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f60346b = cls2 != null;
    }

    public static boolean a() {
        return (f60345a == null || f60346b) ? false : true;
    }
}
