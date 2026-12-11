package myobfuscated.p618bJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4147p extends E {
    public final ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection a;

    public C4147p(ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection) {
        j.j(imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection, "direction");
        this.a = imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4147p) && this.a == ((C4147p) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BrowserSwipeAction(direction=" + this.a + ")";
    }
}
