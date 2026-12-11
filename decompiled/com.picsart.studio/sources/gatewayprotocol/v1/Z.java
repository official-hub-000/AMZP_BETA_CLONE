package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes9.dex */
public final class Z implements Internal.EnumVerifier {
    public static final Z a = new Z();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return OperativeEventRequestOuterClass.OperativeEventType.forNumber(i) != null;
    }
}
