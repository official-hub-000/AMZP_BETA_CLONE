package p031bA;

import X1.I28;

/* JADX INFO: loaded from: classes6.dex */
public class w6 extends fuX {
    private I28 J2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f46987r;

    public w6(I28 i28, boolean z2) {
        this.J2 = i28;
        this.f46987r = z2;
    }

    @Override // p031bA.j, p031bA.I28
    public boolean F() {
        return this.f46987r;
    }

    @Override // p031bA.I28, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            try {
                I28 i28 = this.J2;
                if (i28 == null) {
                    return;
                }
                this.J2 = null;
                i28.n();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized X1.w6 fcU() {
        I28 i28;
        i28 = this.J2;
        return i28 == null ? null : i28.nr();
    }

    @Override // p031bA.I28
    public synchronized int getHeight() {
        I28 i28;
        i28 = this.J2;
        return i28 == null ? 0 : i28.nr().getHeight();
    }

    @Override // p031bA.I28
    public synchronized int getSizeInBytes() {
        I28 i28;
        i28 = this.J2;
        return i28 == null ? 0 : i28.nr().getSizeInBytes();
    }

    @Override // p031bA.I28
    public synchronized int getWidth() {
        I28 i28;
        i28 = this.J2;
        return i28 == null ? 0 : i28.nr().getWidth();
    }

    @Override // p031bA.I28
    public synchronized boolean isClosed() {
        return this.J2 == null;
    }

    public synchronized I28 n1() {
        return this.J2;
    }
}
