package com.fasterxml.jackson.core.io;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import myobfuscated.Ke.c;
import myobfuscated.p160He.g;

/* JADX INFO: loaded from: classes4.dex */
public class SerializedString implements g, Serializable {
    protected transient String _jdkSerializeValue;
    protected char[] _quotedChars;
    protected byte[] _quotedUTF8Ref;
    protected byte[] _unquotedUTF8Ref;
    protected final String _value;

    public SerializedString(String str) {
        if (str == null) {
            throw new IllegalStateException("Null String illegal for SerializedString");
        }
        this._value = str;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        this._jdkSerializeValue = objectInputStream.readUTF();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeUTF(this._value);
    }

    public int appendQuoted(char[] cArr, int i) {
        char[] cArrE = this._quotedChars;
        if (cArrE == null) {
            cArrE = c.d().e(this._value);
            this._quotedChars = cArrE;
        }
        int length = cArrE.length;
        if (i + length > cArr.length) {
            return -1;
        }
        System.arraycopy(cArrE, 0, cArr, i, length);
        return length;
    }

    public int appendQuotedUTF8(byte[] bArr, int i) {
        byte[] bArrF = this._quotedUTF8Ref;
        if (bArrF == null) {
            bArrF = c.d().f(this._value);
            this._quotedUTF8Ref = bArrF;
        }
        int length = bArrF.length;
        if (i + length > bArr.length) {
            return -1;
        }
        System.arraycopy(bArrF, 0, bArr, i, length);
        return length;
    }

    public int appendUnquoted(char[] cArr, int i) {
        String str = this._value;
        int length = str.length();
        if (i + length > cArr.length) {
            return -1;
        }
        str.getChars(0, length, cArr, i);
        return length;
    }

    public int appendUnquotedUTF8(byte[] bArr, int i) {
        byte[] bArrC = this._unquotedUTF8Ref;
        if (bArrC == null) {
            bArrC = c.d().c(this._value);
            this._unquotedUTF8Ref = bArrC;
        }
        int length = bArrC.length;
        if (i + length > bArr.length) {
            return -1;
        }
        System.arraycopy(bArrC, 0, bArr, i, length);
        return length;
    }

    public final char[] asQuotedChars() {
        char[] cArr = this._quotedChars;
        if (cArr != null) {
            return cArr;
        }
        char[] cArrE = c.d().e(this._value);
        this._quotedChars = cArrE;
        return cArrE;
    }

    public final byte[] asQuotedUTF8() {
        byte[] bArr = this._quotedUTF8Ref;
        if (bArr != null) {
            return bArr;
        }
        byte[] bArrF = c.d().f(this._value);
        this._quotedUTF8Ref = bArrF;
        return bArrF;
    }

    @Override // myobfuscated.p160He.g
    public final byte[] asUnquotedUTF8() {
        byte[] bArr = this._unquotedUTF8Ref;
        if (bArr != null) {
            return bArr;
        }
        byte[] bArrC = c.d().c(this._value);
        this._unquotedUTF8Ref = bArrC;
        return bArrC;
    }

    public final int charLength() {
        return this._value.length();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        return this._value.equals(((SerializedString) obj)._value);
    }

    @Override // myobfuscated.p160He.g
    public final String getValue() {
        return this._value;
    }

    public final int hashCode() {
        return this._value.hashCode();
    }

    public int putQuotedUTF8(ByteBuffer byteBuffer) {
        byte[] bArrF = this._quotedUTF8Ref;
        if (bArrF == null) {
            bArrF = c.d().f(this._value);
            this._quotedUTF8Ref = bArrF;
        }
        int length = bArrF.length;
        if (length > byteBuffer.remaining()) {
            return -1;
        }
        byteBuffer.put(bArrF, 0, length);
        return length;
    }

    public int putUnquotedUTF8(ByteBuffer byteBuffer) {
        byte[] bArrC = this._unquotedUTF8Ref;
        if (bArrC == null) {
            bArrC = c.d().c(this._value);
            this._unquotedUTF8Ref = bArrC;
        }
        int length = bArrC.length;
        if (length > byteBuffer.remaining()) {
            return -1;
        }
        byteBuffer.put(bArrC, 0, length);
        return length;
    }

    public Object readResolve() {
        return new SerializedString(this._jdkSerializeValue);
    }

    public final String toString() {
        return this._value;
    }

    public int writeQuotedUTF8(OutputStream outputStream) throws IOException {
        byte[] bArrF = this._quotedUTF8Ref;
        if (bArrF == null) {
            bArrF = c.d().f(this._value);
            this._quotedUTF8Ref = bArrF;
        }
        int length = bArrF.length;
        outputStream.write(bArrF, 0, length);
        return length;
    }

    public int writeUnquotedUTF8(OutputStream outputStream) throws IOException {
        byte[] bArrC = this._unquotedUTF8Ref;
        if (bArrC == null) {
            bArrC = c.d().c(this._value);
            this._unquotedUTF8Ref = bArrC;
        }
        int length = bArrC.length;
        outputStream.write(bArrC, 0, length);
        return length;
    }
}
