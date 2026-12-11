package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
public final class G0 implements Internal.EnumVerifier {
    public static final G0 a = new G0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Syntax.forNumber(i) != null;
    }
}
