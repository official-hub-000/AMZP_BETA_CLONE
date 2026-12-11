package myobfuscated.C8;

import com.bugsnag.android.repackaged.server.os.TombstoneProtos$Architecture;
import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return TombstoneProtos$Architecture.forNumber(i);
    }
}
