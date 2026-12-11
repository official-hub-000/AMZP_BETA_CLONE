package myobfuscated.p1297l4;

import j$.util.Objects;
import myobfuscated.A7.b;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements WebMessagePayloadBoundaryInterface {
    public final int a;
    public final String b;
    public final byte[] c;

    public o(String str) {
        this.a = 0;
        this.b = str;
        this.c = null;
    }

    public o(byte[] bArr) {
        this.a = 1;
        this.b = null;
        this.c = bArr;
    }

    public final void a(int i) {
        int i2 = this.a;
        if (i2 != i) {
            throw new IllegalStateException(b.n("Expected ", i, ", but type is ", i2));
        }
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public final byte[] getAsArrayBuffer() {
        a(1);
        byte[] bArr = this.c;
        Objects.requireNonNull(bArr);
        return bArr;
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public final String getAsString() {
        a(0);
        return this.b;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[0];
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public final int getType() {
        return this.a;
    }
}
