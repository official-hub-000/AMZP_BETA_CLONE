package myobfuscated.p618bJ;

import com.picsart.image.ImageItem;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4134c0 extends E {
    public final ImageItem a;

    public C4134c0(ImageItem imageItem) {
        this.a = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4134c0) && j.e(this.a, ((C4134c0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadSocialActionsAction(item=" + this.a + ")";
    }
}
