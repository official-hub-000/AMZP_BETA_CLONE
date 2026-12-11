package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2754f implements Internal.EnumVerifier {
    public static final C2754f a = new C2754f();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return AdRequestOuterClass.AdRequestType.forNumber(i) != null;
    }
}
