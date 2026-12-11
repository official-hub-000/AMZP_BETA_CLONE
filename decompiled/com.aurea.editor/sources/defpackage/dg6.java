package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dg6 extends yf6 {
    public final byte[] b;

    public dg6(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.b = bArr;
    }

    @Override // defpackage.yf6
    public final byte[] a() {
        return this.b;
    }
}
