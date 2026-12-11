package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes9.dex */
public final class K implements Internal.EnumVerifier {
    public static final K a = new K();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return InitializationResponseOuterClass.RequestType.forNumber(i) != null;
    }
}
