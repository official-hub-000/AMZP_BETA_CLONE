package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2764p implements Internal.EnumVerifier {
    public static final C2764p a = new C2764p();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return DeveloperConsentOuterClass.DeveloperConsentType.forNumber(i) != null;
    }
}
