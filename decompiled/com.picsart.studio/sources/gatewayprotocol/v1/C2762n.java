package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2762n implements Internal.EnumVerifier {
    public static final C2762n a = new C2762n();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DeveloperConsentOuterClass.DeveloperConsentChoice.forNumber(i) != null;
    }
}
