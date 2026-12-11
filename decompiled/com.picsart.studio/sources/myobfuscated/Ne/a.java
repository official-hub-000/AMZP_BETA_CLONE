package myobfuscated.Ne;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final int[] c = {8000, 8000, 2000, 2000};
    public static final int[] d = {Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, 200, 200};
    public final byte[][] a = new byte[4][];
    public final char[][] b = new char[4][];

    public final byte[] a(int i) {
        int i2 = c[i];
        if (i2 <= 0) {
            i2 = 0;
        }
        byte[][] bArr = this.a;
        byte[] bArr2 = bArr[i];
        if (bArr2 == null || bArr2.length < i2) {
            return new byte[i2];
        }
        bArr[i] = null;
        return bArr2;
    }

    public final char[] b(int i, int i2) {
        int i3 = d[i];
        if (i2 < i3) {
            i2 = i3;
        }
        char[][] cArr = this.b;
        char[] cArr2 = cArr[i];
        if (cArr2 == null || cArr2.length < i2) {
            return new char[i2];
        }
        cArr[i] = null;
        return cArr2;
    }
}
