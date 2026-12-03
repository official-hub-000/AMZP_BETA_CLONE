package androidx.webkit.internal;

import java.util.Objects;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;

/* JADX INFO: loaded from: classes7.dex */
public class WebMessagePayloadAdapter implements WebMessagePayloadBoundaryInterface {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final byte[] f46313O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f46314n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f46315t;

    public WebMessagePayloadAdapter(String str) {
        this.f46314n = 0;
        this.f46315t = str;
        this.f46313O = null;
    }

    public WebMessagePayloadAdapter(byte[] bArr) {
        this.f46314n = 1;
        this.f46315t = null;
        this.f46313O = bArr;
    }

    private void n(int i2) {
        if (this.f46314n == i2) {
            return;
        }
        throw new IllegalStateException("Expected " + i2 + ", but type is " + this.f46314n);
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public byte[] getAsArrayBuffer() {
        n(1);
        byte[] bArr = this.f46313O;
        Objects.requireNonNull(bArr);
        return bArr;
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public String getAsString() {
        n(0);
        return this.f46315t;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[0];
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public int getType() {
        return this.f46314n;
    }
}
