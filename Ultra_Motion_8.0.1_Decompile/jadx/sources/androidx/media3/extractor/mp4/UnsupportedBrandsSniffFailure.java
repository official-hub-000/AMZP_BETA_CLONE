package androidx.media3.extractor.mp4;

import androidx.annotation.Nullable;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.extractor.SniffFailure;

/* JADX INFO: loaded from: classes3.dex */
@UnstableApi
public final class UnsupportedBrandsSniffFailure implements SniffFailure {
    public final com.google.common.primitives.I28 compatibleBrands;
    public final int majorBrand;

    public UnsupportedBrandsSniffFailure(int i2, @Nullable int[] iArr) {
        this.majorBrand = i2;
        this.compatibleBrands = iArr != null ? com.google.common.primitives.I28.n(iArr) : com.google.common.primitives.I28.J2();
    }
}
