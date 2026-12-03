package aUP;

import android.media.MediaCodecInfo;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
final class Wre implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f16792n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Integer f16793t;

    public Wre(oC.Wre params, MediaCodecInfo.VideoCapabilities capabilities) {
        Intrinsics.checkNotNullParameter(params, "params");
        Intrinsics.checkNotNullParameter(capabilities, "capabilities");
        this.f16792n = Math.abs(eO.nr(eO.J2(params), capabilities.getWidthAlignment()) - eO.J2(params)) + Math.abs(eO.nr(eO.O(params), capabilities.getHeightAlignment()) - eO.O(params));
        this.f16793t = (Integer) capabilities.getBitrateRange().clamp(Integer.valueOf(params.t()));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(Wre other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int i2 = this.f16792n;
        int i3 = other.f16792n;
        if (i2 < i3) {
            return 1;
        }
        if (i2 > i3) {
            return -1;
        }
        int iIntValue = this.f16793t.intValue();
        Integer num = other.f16793t;
        Intrinsics.checkNotNullExpressionValue(num, "other.bitrateScore");
        return Intrinsics.compare(iIntValue, num.intValue());
    }
}
