package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes9.dex */
public final class C implements Internal.EnumVerifier {
    public static final C a = new C();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DynamicDeviceInfoOuterClass.ConnectionType.forNumber(i) != null;
    }
}
