package org.chromium.net;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.nio.ByteBuffer;
import myobfuscated.VT.C3879a0;
import myobfuscated.Yl0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class UploadDataProviders {
    private UploadDataProviders() {
    }

    public static UploadDataProvider create(ParcelFileDescriptor parcelFileDescriptor) {
        return new c(new C3879a0(parcelFileDescriptor, 22));
    }

    public static UploadDataProvider create(File file) {
        return new c(new myobfuscated.Xg0.a(file));
    }

    public static UploadDataProvider create(ByteBuffer byteBuffer) {
        return new myobfuscated.Yl0.a(byteBuffer.slice());
    }

    public static UploadDataProvider create(byte[] bArr) {
        return create(bArr, 0, bArr.length);
    }

    public static UploadDataProvider create(byte[] bArr, int i, int i2) {
        return new myobfuscated.Yl0.a(ByteBuffer.wrap(bArr, i, i2).slice());
    }
}
