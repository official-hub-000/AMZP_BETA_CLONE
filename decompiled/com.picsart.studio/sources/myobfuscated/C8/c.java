package myobfuscated.C8;

import com.bugsnag.android.repackaged.server.os.TombstoneProtos$Architecture;
import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Internal.EnumVerifier {
    public static final c a = new c();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return TombstoneProtos$Architecture.forNumber(i) != null;
    }
}
