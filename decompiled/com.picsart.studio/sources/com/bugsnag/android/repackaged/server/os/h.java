package com.bugsnag.android.repackaged.server.os;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return TombstoneProtos$MemoryError.Type.forNumber(i);
    }
}
