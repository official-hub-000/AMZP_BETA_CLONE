package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2769v implements Internal.EnumVerifier {
    public static final C2769v a = new C2769v();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DiagnosticEventRequestOuterClass.DiagnosticEventType.forNumber(i) != null;
    }
}
