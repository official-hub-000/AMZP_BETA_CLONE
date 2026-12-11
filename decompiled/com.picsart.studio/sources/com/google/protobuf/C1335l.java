package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1335l {
    public final CodedOutputStream a;
    public final byte[] b;

    public C1335l(int i) {
        byte[] bArr = new byte[i];
        this.b = bArr;
        this.a = CodedOutputStream.newInstance(bArr);
    }

    public final ByteString a() {
        this.a.checkNoSpaceLeft();
        return new ByteString.LiteralByteString(this.b);
    }

    public final CodedOutputStream b() {
        return this.a;
    }
}
