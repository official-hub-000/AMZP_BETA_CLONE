package com.picsart.picore.x.kernel;

import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.kernel.value.RKernelType;
import java.util.EnumSet;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
public class RKernel extends b {
    public static Device e(long j) {
        return Device.values()[jRKernelDevice(j)];
    }

    public static EnumSet h(long j) {
        int iJRKernelType = jRKernelType(j);
        EnumSet enumSetNoneOf = EnumSet.noneOf(RKernelType.class);
        for (int i = 0; i < RKernelType.cachedValues().length - 1; i++) {
            RKernelType rKernelTypeFromIndex = RKernelType.fromIndex(i);
            if (rKernelTypeFromIndex != null && (rKernelTypeFromIndex.getValue() & iJRKernelType) != 0) {
                enumSetNoneOf.add(rKernelTypeFromIndex);
            }
        }
        return enumSetNoneOf;
    }

    private static native int jRKernelDevice(long j);

    private static native void jRKernelFree(long j);

    private static native int jRKernelType(long j);

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jRKernelFree(d());
        super.free();
        return true;
    }

    public final boolean g(RKernelType rKernelType) {
        return (rKernelType.getValue() & jRKernelType(d())) != 0;
    }
}
