package com.bugsnag.android.repackaged.server.os;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements Internal.EnumVerifier {
    public static final g a = new g();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return TombstoneProtos$MemoryError.Tool.forNumber(i) != null;
    }
}
