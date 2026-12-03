package com.google.crypto.tink.shaded.protobuf;

import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public abstract class j implements rv6 {
    protected int memoizedHashCode = 0;

    /* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static abstract class AbstractC0803j implements rv6.j {
        protected static UninitializedMessageException rl(rv6 rv6Var) {
            return new UninitializedMessageException(rv6Var);
        }
    }

    private String t(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    UninitializedMessageException nr() {
        return new UninitializedMessageException(this);
    }

    abstract int rl(mz mzVar);

    @Override // com.google.crypto.tink.shaded.protobuf.rv6
    public byte[] toByteArray() {
        try {
            byte[] bArr = new byte[getSerializedSize()];
            CodedOutputStream codedOutputStreamP5 = CodedOutputStream.p5(bArr);
            n(codedOutputStreamP5);
            codedOutputStreamP5.t();
            return bArr;
        } catch (IOException e2) {
            throw new RuntimeException(t("byte array"), e2);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.rv6
    public fuX toByteString() {
        try {
            fuX.C0802fuX c0802fuXAz = fuX.az(getSerializedSize());
            n(c0802fuXAz.rl());
            return c0802fuXAz.n();
        } catch (IOException e2) {
            throw new RuntimeException(t("ByteString"), e2);
        }
    }
}
