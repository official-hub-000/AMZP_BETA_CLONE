package myobfuscated.p1107iO;

import com.picsart.studio.apiv3.model.MediaViewData;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final MediaViewData a;

    public a(MediaViewData mediaViewData) {
        this.a = mediaViewData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaContent(mediaViewData=" + this.a + ")";
    }
}
