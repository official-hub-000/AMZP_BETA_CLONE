package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2750b implements Internal.EnumVerifier {
    public static final C2750b a = new C2750b();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdFormatOuterClass.AdFormat.forNumber(i) != null;
    }
}
