package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2771x implements Internal.EnumVerifier {
    public static final C2771x a = new C2771x();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DiagnosticEventRequestOuterClass.DiagnosticEventsSeverity.forNumber(i) != null;
    }
}
