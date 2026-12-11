package myobfuscated.Ql0;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;
import okio.ByteString;

/* JADX INFO: renamed from: myobfuscated.Ql0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public interface InterfaceC3829i extends M, ReadableByteChannel {
    boolean M(long j, ByteString byteString);

    int Q0(A a);

    boolean exhausted();

    C3827g getBuffer();

    InputStream inputStream();

    long m1(InterfaceC3828h interfaceC3828h);

    H peek();

    byte readByte();

    byte[] readByteArray();

    ByteString readByteString();

    ByteString readByteString(long j);

    int readInt();

    int readIntLe();

    long readLongLe();

    short readShort();

    String readString(Charset charset);

    String readUtf8(long j);

    String readUtf8Line();

    String readUtf8LineStrict(long j);

    boolean request(long j);

    void require(long j);

    void skip(long j);
}
