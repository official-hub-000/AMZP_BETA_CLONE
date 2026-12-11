package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2760l implements Internal.EnumVerifier {
    public static final C2760l a = new C2760l();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return ClientInfoOuterClass.Platform.forNumber(i) != null;
    }
}
