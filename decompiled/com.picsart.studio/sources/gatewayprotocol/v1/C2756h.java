package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2756h implements Internal.EnumVerifier {
    public static final C2756h a = new C2756h();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdRevenueEventRequestOuterClass.AdRevenueOrigin.forNumber(i) != null;
    }
}
