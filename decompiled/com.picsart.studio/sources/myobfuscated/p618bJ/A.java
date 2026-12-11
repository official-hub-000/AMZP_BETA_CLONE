package myobfuscated.p618bJ;

import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.u1;

/* JADX INFO: loaded from: classes7.dex */
public final class A implements u1 {
    public final ImageItem a;
    public final int b;
    public final ImageBrowserUiAction$EditActionType c;
    public final String d;

    public A(ImageItem imageItem, int i, ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType, String str) {
        j.j(imageBrowserUiAction$EditActionType, "editActionType");
        this.a = imageItem;
        this.b = i;
        this.c = imageBrowserUiAction$EditActionType;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return j.e(this.a, a.a) && this.b == a.b && this.c == a.c && j.e(this.d, a.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "EditButtonClickAction(imageItem=" + this.a + ", position=" + this.b + ", editActionType=" + this.c + ", sid=" + this.d + ")";
    }
}
