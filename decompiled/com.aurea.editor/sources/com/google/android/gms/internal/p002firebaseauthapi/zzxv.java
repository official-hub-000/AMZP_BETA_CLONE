package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.ej;
import defpackage.gl4;
import defpackage.z52;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzxv {
    public static final void zza(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i) {
        if (i < 0 || byteBuffer2.remaining() < i || byteBuffer3.remaining() < i || byteBuffer.remaining() < i) {
            z52.o("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static byte[] zza(byte[]... bArr) throws GeneralSecurityException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            if (length <= ej.API_PRIORITY_OTHER - bArr2.length) {
                length += bArr2.length;
            } else {
                gl4.s("exceeded size limit");
                return null;
            }
        }
        byte[] bArr3 = new byte[length];
        int length2 = 0;
        for (byte[] bArr4 : bArr) {
            System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
            length2 += bArr4.length;
        }
        return bArr3;
    }

    public static final byte[] zza(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return zza(bArr, 0, bArr2, 0, bArr.length);
        }
        z52.o("The lengths of x and y should match.");
        return null;
    }

    public static final byte[] zza(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        if (i3 >= 0 && bArr.length - i3 >= i && bArr2.length - i3 >= 0) {
            byte[] bArr3 = new byte[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                bArr3[i4] = (byte) (bArr[i4 + i] ^ bArr2[i4]);
            }
            return bArr3;
        }
        z52.o("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        return null;
    }
}
