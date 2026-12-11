package gatewayprotocol.v1;

import com.google.protobuf.Internal;

/* JADX INFO: renamed from: gatewayprotocol.v1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2768u implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return DiagnosticEventRequestOuterClass.DiagnosticEventType.forNumber(i);
    }
}
