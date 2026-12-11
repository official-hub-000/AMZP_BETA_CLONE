package myobfuscated.Ql0;

import java.io.OutputStream;
import java.nio.channels.WritableByteChannel;
import okio.ByteString;

/* JADX INFO: renamed from: myobfuscated.Ql0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public interface InterfaceC3828h extends K, WritableByteChannel {
    InterfaceC3828h f1(ByteString byteString);

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    void flush();

    C3827g getBuffer();

    InterfaceC3828h h0(int i, byte[] bArr, int i2);

    long k1(M m);

    OutputStream outputStream();

    InterfaceC3828h write(byte[] bArr);

    InterfaceC3828h writeByte(int i);

    InterfaceC3828h writeDecimalLong(long j);

    InterfaceC3828h writeInt(int i);

    InterfaceC3828h writeIntLe(int i);

    InterfaceC3828h writeLongLe(long j);

    InterfaceC3828h writeShort(int i);

    InterfaceC3828h writeUtf8(String str);
}
