package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
public final class M implements Internal.EnumVerifier {
    public static final M a = new M();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Field.Kind.forNumber(i) != null;
    }
}
