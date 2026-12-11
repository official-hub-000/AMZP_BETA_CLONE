package com.google.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.protobuf.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1354z implements myobfuscated.p1065hj.e0 {
    public final CodedOutputStream a;

    public C1354z(CodedOutputStream codedOutputStream) {
        CodedOutputStream codedOutputStream2 = (CodedOutputStream) Internal.checkNotNull(codedOutputStream, "output");
        this.a = codedOutputStream2;
        codedOutputStream2.wrapper = this;
    }

    public static C1354z a(CodedOutputStream codedOutputStream) {
        C1354z c1354z = codedOutputStream.wrapper;
        return c1354z != null ? c1354z : new C1354z(codedOutputStream);
    }

    public final void b(int i, ByteString byteString) {
        this.a.writeBytes(i, byteString);
    }

    public final void c(int i, int i2) throws IOException {
        this.a.writeFixed32(i, i2);
    }

    public final void d(int i, long j) throws IOException {
        this.a.writeFixed64(i, j);
    }

    public final void e(int i, Object obj, myobfuscated.p1065hj.N n) throws IOException {
        this.a.writeGroup(i, (MessageLite) obj, n);
    }

    public final void f(int i, int i2) throws IOException {
        this.a.writeInt32(i, i2);
    }

    public final void g(int i, long j) throws IOException {
        this.a.writeInt64(i, j);
    }

    public final void h(int i, Object obj, myobfuscated.p1065hj.N n) throws IOException {
        this.a.writeMessage(i, (MessageLite) obj, n);
    }

    public final void i(int i, Object obj) throws IOException {
        boolean z = obj instanceof ByteString;
        CodedOutputStream codedOutputStream = this.a;
        if (z) {
            codedOutputStream.writeRawMessageSetExtension(i, (ByteString) obj);
        } else {
            codedOutputStream.writeMessageSetExtension(i, (MessageLite) obj);
        }
    }
}
