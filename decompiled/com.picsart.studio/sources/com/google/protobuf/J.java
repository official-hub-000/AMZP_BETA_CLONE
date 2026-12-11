package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
public final class J implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return Field.Cardinality.forNumber(i);
    }
}
