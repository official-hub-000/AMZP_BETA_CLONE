package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
public final class K implements Internal.EnumVerifier {
    public static final K a = new K();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Field.Cardinality.forNumber(i) != null;
    }
}
