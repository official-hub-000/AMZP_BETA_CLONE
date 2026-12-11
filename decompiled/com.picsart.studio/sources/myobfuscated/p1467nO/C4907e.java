package myobfuscated.p1467nO;

import com.picsart.nux.impl.domain.entity.VideoResolution;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.nO.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4907e extends AbstractC4921t {
    public final VideoResolution a;

    public C4907e(VideoResolution videoResolution) {
        j.j(videoResolution, "videoResolution");
        this.a = videoResolution;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4907e) && this.a == ((C4907e) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeVideoResolution(videoResolution=" + this.a + ")";
    }
}
