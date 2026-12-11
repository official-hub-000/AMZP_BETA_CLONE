package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes9.dex */
public final class M implements Internal.EnumVerifier {
    public static final M a = new M();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return LifecycleEventRequestOuterClass.LifecycleEventType.forNumber(i) != null;
    }
}
