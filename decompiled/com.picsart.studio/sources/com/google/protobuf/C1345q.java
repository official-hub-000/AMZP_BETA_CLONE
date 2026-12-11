package com.google.protobuf;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.google.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1345q extends CodedInputStream {
    public final ByteBuffer a;
    public final boolean b;
    public final long c;
    public long d;
    public long e;
    public long f;
    public int g;
    public int h;
    public boolean i;
    public int j;

    public C1345q(ByteBuffer byteBuffer, boolean z) {
        super();
        this.j = com.google.android.gms.common.api.Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.a = byteBuffer;
        long jB = myobfuscated.p1065hj.d0.b(byteBuffer);
        this.c = jB;
        this.d = ((long) byteBuffer.limit()) + jB;
        long jPosition = jB + ((long) byteBuffer.position());
        this.e = jPosition;
        this.f = jPosition;
        this.b = z;
    }

    public final void a() {
        long j = this.d + ((long) this.g);
        this.d = j;
        int i = (int) (j - this.f);
        int i2 = this.j;
        if (i <= i2) {
            this.g = 0;
            return;
        }
        int i3 = i - i2;
        this.g = i3;
        this.d = j - ((long) i3);
    }

    public final int b() {
        return (int) (this.d - this.e);
    }

    public final ByteBuffer c(long j, long j2) {
        long j3 = this.c;
        ByteBuffer byteBuffer = this.a;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        try {
            try {
                byteBuffer.position((int) (j - j3));
                byteBuffer.limit((int) (j2 - j3));
                ByteBuffer byteBufferSlice = byteBuffer.slice();
                byteBuffer.position(iPosition);
                byteBuffer.limit(iLimit);
                return byteBufferSlice;
            } catch (IllegalArgumentException e) {
                InvalidProtocolBufferException invalidProtocolBufferExceptionTruncatedMessage = InvalidProtocolBufferException.truncatedMessage();
                invalidProtocolBufferExceptionTruncatedMessage.initCause(e);
                throw invalidProtocolBufferExceptionTruncatedMessage;
            }
        } catch (Throwable th) {
            byteBuffer.position(iPosition);
            byteBuffer.limit(iLimit);
            throw th;
        }
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void checkLastTagWas(int i) throws InvalidProtocolBufferException {
        if (this.h != i) {
            throw InvalidProtocolBufferException.invalidEndTag();
        }
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void enableAliasing(boolean z) {
        this.i = z;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getBytesUntilLimit() {
        int i = this.j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - getTotalBytesRead();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getLastTag() {
        return this.h;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int getTotalBytesRead() {
        return (int) (this.e - this.f);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean isAtEnd() {
        return this.e == this.d;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void popLimit(int i) {
        this.j = i;
        a();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int pushLimit(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        int totalBytesRead = getTotalBytesRead() + i;
        int i2 = this.j;
        if (totalBytesRead > i2) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.j = totalBytesRead;
        a();
        return i2;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean readBool() {
        return readRawVarint64() != 0;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte[] readByteArray() {
        return readRawBytes(readRawVarint32());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final ByteBuffer readByteBuffer() throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        if (rawVarint32 <= 0 || rawVarint32 > b()) {
            if (rawVarint32 == 0) {
                return Internal.EMPTY_BYTE_BUFFER;
            }
            if (rawVarint32 < 0) {
                throw InvalidProtocolBufferException.negativeSize();
            }
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        if (this.b || !this.i) {
            byte[] bArr = new byte[rawVarint32];
            long j = rawVarint32;
            myobfuscated.p1065hj.d0.g(this.e, bArr, 0L, j);
            this.e += j;
            return ByteBuffer.wrap(bArr);
        }
        long j2 = this.e;
        long j3 = rawVarint32;
        ByteBuffer byteBufferC = c(j2, j2 + j3);
        this.e += j3;
        return byteBufferC;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final ByteString readBytes() throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        if (rawVarint32 <= 0 || rawVarint32 > b()) {
            if (rawVarint32 == 0) {
                return ByteString.EMPTY;
            }
            if (rawVarint32 < 0) {
                throw InvalidProtocolBufferException.negativeSize();
            }
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        if (this.b && this.i) {
            long j = this.e;
            long j2 = rawVarint32;
            ByteBuffer byteBufferC = c(j, j + j2);
            this.e += j2;
            return ByteString.wrap(byteBufferC);
        }
        byte[] bArr = new byte[rawVarint32];
        long j3 = rawVarint32;
        myobfuscated.p1065hj.d0.g(this.e, bArr, 0L, j3);
        this.e += j3;
        return ByteString.wrap(bArr);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final double readDouble() {
        return Double.longBitsToDouble(readRawLittleEndian64());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readEnum() {
        return readRawVarint32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readFixed32() {
        return readRawLittleEndian32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readFixed64() {
        return readRawLittleEndian64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final float readFloat() {
        return Float.intBitsToFloat(readRawLittleEndian32());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final MessageLite readGroup(int i, Parser parser, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        checkRecursionLimit();
        this.recursionDepth++;
        MessageLite messageLite = (MessageLite) parser.parsePartialFrom(this, extensionRegistryLite);
        checkLastTagWas(WireFormat.makeTag(i, 4));
        this.recursionDepth--;
        return messageLite;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readGroup(int i, MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        checkRecursionLimit();
        this.recursionDepth++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas(WireFormat.makeTag(i, 4));
        this.recursionDepth--;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readInt32() {
        return readRawVarint32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readInt64() {
        return readRawVarint64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final MessageLite readMessage(Parser parser, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        checkRecursionLimit();
        int iPushLimit = pushLimit(rawVarint32);
        this.recursionDepth++;
        MessageLite messageLite = (MessageLite) parser.parsePartialFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.recursionDepth--;
        if (getBytesUntilLimit() != 0) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        popLimit(iPushLimit);
        return messageLite;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readMessage(MessageLite.Builder builder, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int rawVarint32 = readRawVarint32();
        checkRecursionLimit();
        int iPushLimit = pushLimit(rawVarint32);
        this.recursionDepth++;
        builder.mergeFrom(this, extensionRegistryLite);
        checkLastTagWas(0);
        this.recursionDepth--;
        if (getBytesUntilLimit() != 0) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        popLimit(iPushLimit);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte readRawByte() throws InvalidProtocolBufferException {
        long j = this.e;
        if (j == this.d) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.e = 1 + j;
        return myobfuscated.p1065hj.d0.c.f(j);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final byte[] readRawBytes(int i) throws InvalidProtocolBufferException {
        if (i < 0 || i > b()) {
            if (i > 0) {
                throw InvalidProtocolBufferException.truncatedMessage();
            }
            if (i == 0) {
                return Internal.EMPTY_BYTE_ARRAY;
            }
            throw InvalidProtocolBufferException.negativeSize();
        }
        byte[] bArr = new byte[i];
        long j = this.e;
        long j2 = i;
        c(j, j + j2).get(bArr);
        this.e += j2;
        return bArr;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readRawLittleEndian32() throws InvalidProtocolBufferException {
        long j = this.e;
        if (this.d - j < 4) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.e = 4 + j;
        myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
        return ((c0Var.f(j + 3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (c0Var.f(j) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((c0Var.f(1 + j) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((c0Var.f(2 + j) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawLittleEndian64() throws InvalidProtocolBufferException {
        long j = this.e;
        if (this.d - j < 8) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        this.e = 8 + j;
        myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
        return ((((long) c0Var.f(j + 7)) & 255) << 56) | (((long) c0Var.f(j)) & 255) | ((((long) c0Var.f(1 + j)) & 255) << 8) | ((((long) c0Var.f(2 + j)) & 255) << 16) | ((((long) c0Var.f(3 + j)) & 255) << 24) | ((((long) c0Var.f(4 + j)) & 255) << 32) | ((((long) c0Var.f(5 + j)) & 255) << 40) | ((((long) c0Var.f(6 + j)) & 255) << 48);
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readRawVarint32() {
        int i;
        long j = this.e;
        if (this.d != j) {
            long j2 = 1 + j;
            myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
            byte bF = c0Var.f(j);
            if (bF >= 0) {
                this.e = j2;
                return bF;
            }
            if (this.d - j2 >= 9) {
                long j3 = 2 + j;
                int iF = (c0Var.f(j2) << 7) ^ bF;
                if (iF < 0) {
                    i = iF ^ (-128);
                } else {
                    long j4 = 3 + j;
                    int iF2 = iF ^ (c0Var.f(j3) << 14);
                    if (iF2 >= 0) {
                        i = iF2 ^ 16256;
                    } else {
                        long j5 = 4 + j;
                        int iF3 = iF2 ^ (c0Var.f(j4) << 21);
                        if (iF3 < 0) {
                            i = (-2080896) ^ iF3;
                        } else {
                            j4 = 5 + j;
                            byte bF2 = c0Var.f(j5);
                            int i2 = (iF3 ^ (bF2 << 28)) ^ 266354560;
                            if (bF2 < 0) {
                                j5 = 6 + j;
                                if (c0Var.f(j4) < 0) {
                                    j4 = 7 + j;
                                    if (c0Var.f(j5) < 0) {
                                        j5 = 8 + j;
                                        if (c0Var.f(j4) < 0) {
                                            long j6 = 9 + j;
                                            if (c0Var.f(j5) < 0) {
                                                long j7 = j + 10;
                                                if (c0Var.f(j6) >= 0) {
                                                    j3 = j7;
                                                    i = i2;
                                                }
                                            } else {
                                                i = i2;
                                                j3 = j6;
                                            }
                                        }
                                    }
                                }
                                i = i2;
                            }
                            i = i2;
                        }
                        j3 = j5;
                    }
                    j3 = j4;
                }
                this.e = j3;
                return i;
            }
        }
        return (int) readRawVarint64SlowPath();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawVarint64() {
        long j;
        long j2;
        long j3;
        long j4 = this.e;
        if (this.d != j4) {
            long j5 = 1 + j4;
            myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
            byte bF = c0Var.f(j4);
            if (bF >= 0) {
                this.e = j5;
                return bF;
            }
            if (this.d - j5 >= 9) {
                long j6 = 2 + j4;
                int iF = (c0Var.f(j5) << 7) ^ bF;
                if (iF < 0) {
                    j = iF ^ (-128);
                } else {
                    long j7 = 3 + j4;
                    int iF2 = iF ^ (c0Var.f(j6) << 14);
                    if (iF2 >= 0) {
                        j = iF2 ^ 16256;
                    } else {
                        long j8 = 4 + j4;
                        int iF3 = iF2 ^ (c0Var.f(j7) << 21);
                        if (iF3 < 0) {
                            j = (-2080896) ^ iF3;
                            j6 = j8;
                        } else {
                            j7 = 5 + j4;
                            long jF = ((long) iF3) ^ (((long) c0Var.f(j8)) << 28);
                            if (jF >= 0) {
                                j3 = 266354560;
                            } else {
                                long j9 = 6 + j4;
                                long jF2 = jF ^ (((long) c0Var.f(j7)) << 35);
                                if (jF2 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    j7 = 7 + j4;
                                    jF = jF2 ^ (((long) c0Var.f(j9)) << 42);
                                    if (jF >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        j9 = 8 + j4;
                                        jF2 = jF ^ (((long) c0Var.f(j7)) << 49);
                                        if (jF2 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            long j10 = 9 + j4;
                                            long jF3 = (jF2 ^ (((long) c0Var.f(j9)) << 56)) ^ 71499008037633920L;
                                            if (jF3 < 0) {
                                                long j11 = j4 + 10;
                                                if (c0Var.f(j10) >= 0) {
                                                    j6 = j11;
                                                    j = jF3;
                                                }
                                            } else {
                                                j = jF3;
                                                j6 = j10;
                                            }
                                        }
                                    }
                                }
                                j = j2 ^ jF2;
                                j6 = j9;
                            }
                            j = j3 ^ jF;
                        }
                    }
                    j6 = j7;
                }
                this.e = j6;
                return j;
            }
        }
        return readRawVarint64SlowPath();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readRawVarint64SlowPath() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            byte rawByte = readRawByte();
            j |= ((long) (rawByte & 127)) << i;
            if ((rawByte & 128) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.malformedVarint();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readSFixed32() {
        return readRawLittleEndian32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readSFixed64() {
        return readRawLittleEndian64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readSInt32() {
        return CodedInputStream.decodeZigZag32(readRawVarint32());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readSInt64() {
        return CodedInputStream.decodeZigZag64(readRawVarint64());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final String readString() throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        if (rawVarint32 <= 0 || rawVarint32 > b()) {
            if (rawVarint32 == 0) {
                return "";
            }
            if (rawVarint32 < 0) {
                throw InvalidProtocolBufferException.negativeSize();
            }
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        byte[] bArr = new byte[rawVarint32];
        long j = rawVarint32;
        myobfuscated.p1065hj.d0.g(this.e, bArr, 0L, j);
        String str = new String(bArr, Internal.UTF_8);
        this.e += j;
        return str;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final String readStringRequireUtf8() throws InvalidProtocolBufferException {
        int rawVarint32 = readRawVarint32();
        if (rawVarint32 > 0 && rawVarint32 <= b()) {
            String strC = O0.c(this.a, (int) (this.e - this.c), rawVarint32);
            this.e += (long) rawVarint32;
            return strC;
        }
        if (rawVarint32 == 0) {
            return "";
        }
        if (rawVarint32 <= 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readTag() throws InvalidProtocolBufferException {
        if (isAtEnd()) {
            this.h = 0;
            return 0;
        }
        int rawVarint32 = readRawVarint32();
        this.h = rawVarint32;
        if (WireFormat.getTagFieldNumber(rawVarint32) != 0) {
            return this.h;
        }
        throw InvalidProtocolBufferException.invalidTag();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final int readUInt32() {
        return readRawVarint32();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final long readUInt64() {
        return readRawVarint64();
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void readUnknownGroup(int i, MessageLite.Builder builder) throws IOException {
        readGroup(i, builder, ExtensionRegistryLite.getEmptyRegistry());
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void resetSizeCounter() {
        this.f = this.e;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean skipField(int i) throws IOException {
        int tagWireType = WireFormat.getTagWireType(i);
        int i2 = 0;
        if (tagWireType == 0) {
            if (b() < 10) {
                while (i2 < 10) {
                    if (readRawByte() < 0) {
                        i2++;
                    }
                }
                throw InvalidProtocolBufferException.malformedVarint();
            }
            while (i2 < 10) {
                long j = this.e;
                this.e = 1 + j;
                if (myobfuscated.p1065hj.d0.c.f(j) < 0) {
                    i2++;
                }
            }
            throw InvalidProtocolBufferException.malformedVarint();
            return true;
        }
        if (tagWireType == 1) {
            skipRawBytes(8);
            return true;
        }
        if (tagWireType == 2) {
            skipRawBytes(readRawVarint32());
            return true;
        }
        if (tagWireType == 3) {
            skipMessage();
            checkLastTagWas(WireFormat.makeTag(WireFormat.getTagFieldNumber(i), 4));
            return true;
        }
        if (tagWireType == 4) {
            return false;
        }
        if (tagWireType != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        skipRawBytes(4);
        return true;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final boolean skipField(int i, CodedOutputStream codedOutputStream) throws IOException {
        int tagWireType = WireFormat.getTagWireType(i);
        if (tagWireType == 0) {
            long rawVarint64 = readRawVarint64();
            codedOutputStream.writeUInt32NoTag(i);
            codedOutputStream.writeUInt64NoTag(rawVarint64);
            return true;
        }
        if (tagWireType == 1) {
            long rawLittleEndian64 = readRawLittleEndian64();
            codedOutputStream.writeUInt32NoTag(i);
            codedOutputStream.writeFixed64NoTag(rawLittleEndian64);
            return true;
        }
        if (tagWireType == 2) {
            ByteString bytes = readBytes();
            codedOutputStream.writeUInt32NoTag(i);
            codedOutputStream.writeBytesNoTag(bytes);
            return true;
        }
        if (tagWireType == 3) {
            codedOutputStream.writeUInt32NoTag(i);
            skipMessage(codedOutputStream);
            int iMakeTag = WireFormat.makeTag(WireFormat.getTagFieldNumber(i), 4);
            checkLastTagWas(iMakeTag);
            codedOutputStream.writeUInt32NoTag(iMakeTag);
            return true;
        }
        if (tagWireType == 4) {
            return false;
        }
        if (tagWireType != 5) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int rawLittleEndian32 = readRawLittleEndian32();
        codedOutputStream.writeUInt32NoTag(i);
        codedOutputStream.writeFixed32NoTag(rawLittleEndian32);
        return true;
    }

    @Override // com.google.protobuf.CodedInputStream
    public final void skipRawBytes(int i) throws InvalidProtocolBufferException {
        if (i >= 0 && i <= b()) {
            this.e += (long) i;
        } else {
            if (i >= 0) {
                throw InvalidProtocolBufferException.truncatedMessage();
            }
            throw InvalidProtocolBufferException.negativeSize();
        }
    }
}
