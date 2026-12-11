package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes9.dex */
public final class O implements Internal.EnumVerifier {
    public static final O a = new O();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return MonitoringEventRequestOuterClass.MonitoringEventType.forNumber(i) != null;
    }
}
