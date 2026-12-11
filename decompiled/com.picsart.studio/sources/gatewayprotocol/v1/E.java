package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: loaded from: classes9.dex */
public final class E implements Internal.EnumVerifier {
    public static final E a = new E();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return ErrorOuterClass.PublicErrorCode.forNumber(i) != null;
    }
}
