package com.picsart.picore.nativeunits;

/* JADX INFO: loaded from: classes7.dex */
public class NativeTaskIDProvider {
    public static final Object c = new Object();
    public boolean a;
    public int b;

    static {
        initInterruptFlags();
    }

    public static int b() {
        int iObtainInterruptObjectId;
        synchronized (c) {
            iObtainInterruptObjectId = obtainInterruptObjectId();
        }
        return iObtainInterruptObjectId;
    }

    public static void c(int i) {
        synchronized (c) {
            releaseInterruptObjectId(i);
        }
    }

    private static native void initInterruptFlags();

    private static native void interruptObjectId(int i);

    private static native int obtainInterruptObjectId();

    private static native void releaseInterruptObjectId(int i);

    public final synchronized void a() {
        e();
    }

    public final synchronized int d() {
        try {
            if (!this.a) {
                this.b = b();
                this.a = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }

    public final synchronized void e() {
        if (this.a) {
            interruptObjectId(this.b);
            c(this.b);
            this.a = false;
        }
    }
}
