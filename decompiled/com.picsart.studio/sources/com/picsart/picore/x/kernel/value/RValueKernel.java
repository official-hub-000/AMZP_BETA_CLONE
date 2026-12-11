package com.picsart.picore.x.kernel.value;

import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.kernel.RKernel;

/* JADX INFO: loaded from: classes7.dex */
public class RValueKernel extends RKernel {
    public static RType i(long j) {
        return RType.values()[jRValueKernelValueType(j)];
    }

    private static native int jRValueKernelValueType(long j);
}
