package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
public final class t0 implements Internal.EnumVerifier {
    public static final t0 a = new t0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return NullValue.forNumber(i) != null;
    }
}
