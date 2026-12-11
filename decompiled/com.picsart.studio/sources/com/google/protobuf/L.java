package com.google.protobuf;

/* JADX INFO: loaded from: classes4.dex */
public final class L implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return Field.Kind.forNumber(i);
    }
}
