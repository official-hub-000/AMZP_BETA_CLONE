package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2758j implements Internal.EnumVerifier {
    public static final C2758j a = new C2758j();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return ClientInfoOuterClass.MediationProvider.forNumber(i) != null;
    }
}
