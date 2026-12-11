package myobfuscated.WI;

import com.picsart.image.ImageItem;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.GR.a {
    public final ImageItem a;

    public i(ImageItem imageItem) {
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && myobfuscated.Rk0.j.e(this.a, ((i) obj).a);
    }

    public final int hashCode() {
        ImageItem imageItem = this.a;
        if (imageItem == null) {
            return 0;
        }
        return imageItem.hashCode();
    }

    public final String toString() {
        return "OpenReportDialog(imageItem=" + this.a + ")";
    }
}
