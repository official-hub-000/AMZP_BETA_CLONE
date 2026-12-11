package com.bugsnag.android.repackaged.server.os;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements Internal.EnumVerifier {
    public static final i a = new i();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return TombstoneProtos$MemoryError.Type.forNumber(i) != null;
    }
}
