package com.picsart.picore.x;

/* JADX INFO: loaded from: classes7.dex */
public class RXMemoryManager extends myobfuscated.p1469nQ.b {
    public RXMemoryManager(RXSession rXSession) {
        super(jRXMemoryManagerBaseSessionWeakRefId(rXSession.d()));
    }

    private static native long jRXMemoryManagerBaseSessionWeakRefId(long j);

    private static native void jRXMemoryManagerFree(long j);

    private static native void jRXMemoryManagerSetMaxMemorySizeInMB(long j, float f);

    public static native void jRXMemoryManagerSetMaxUnusedRuns(long j, int i);

    public final void e(float f) {
        jRXMemoryManagerSetMaxMemorySizeInMB(d(), f);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jRXMemoryManagerFree(d());
        super.free();
        return true;
    }

    public final void g(int i) {
        jRXMemoryManagerSetMaxUnusedRuns(d(), i);
    }
}
