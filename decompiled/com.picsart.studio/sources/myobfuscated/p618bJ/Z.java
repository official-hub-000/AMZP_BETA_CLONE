package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class Z extends E {
    public final ImageBrowserUiAction$ContentType a;

    public Z(ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType) {
        j.j(imageBrowserUiAction$ContentType, "contentType");
        this.a = imageBrowserUiAction$ContentType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Z) && this.a == ((Z) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadMoreContentAction(contentType=" + this.a + ")";
    }
}
