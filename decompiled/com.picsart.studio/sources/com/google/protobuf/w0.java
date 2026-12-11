package com.google.protobuf;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final class w0 extends AbstractC1333k {
    public final y0 a;
    public ByteString.ByteIterator b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.google.protobuf.ByteString$ByteIterator] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public w0(RopeByteString ropeByteString) {
        y0 y0Var = new y0(ropeByteString);
        this.a = y0Var;
        this.b = y0Var.hasNext() ? y0Var.next().iterator2() : 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.google.protobuf.ByteString$ByteIterator] */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // com.google.protobuf.ByteString.ByteIterator
    public final byte nextByte() {
        ByteString.ByteIterator byteIterator = this.b;
        if (byteIterator == null) {
            throw new NoSuchElementException();
        }
        byte bNextByte = byteIterator.nextByte();
        if (!this.b.hasNext()) {
            y0 y0Var = this.a;
            this.b = y0Var.hasNext() ? y0Var.next().iterator2() : 0;
        }
        return bNextByte;
    }
}
