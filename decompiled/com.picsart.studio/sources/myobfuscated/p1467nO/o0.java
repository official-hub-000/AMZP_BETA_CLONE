package myobfuscated.p1467nO;

import com.picsart.nux.impl.domain.entity.VideoResolution;

/* JADX INFO: loaded from: classes7.dex */
public final class o0 extends p0 {
    public final VideoResolution a;

    public o0(VideoResolution videoResolution) {
        this.a = videoResolution;
    }

    public final VideoResolution a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o0) && this.a == ((o0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VideoResolutionClick(videoResolution=" + this.a + ")";
    }
}
