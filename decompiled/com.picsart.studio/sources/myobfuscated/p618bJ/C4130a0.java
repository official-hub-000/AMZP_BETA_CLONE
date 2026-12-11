package myobfuscated.p618bJ;

import com.ironsource.C2478wc;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4130a0 extends E {
    public final ImageBrowserUiAction$ContentType a;
    public final Throwable b;

    public C4130a0(ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType, Exception exc) {
        j.j(imageBrowserUiAction$ContentType, "contentType");
        j.j(exc, C2478wc.a.g);
        this.a = imageBrowserUiAction$ContentType;
        this.b = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4130a0)) {
            return false;
        }
        C4130a0 c4130a0 = (C4130a0) obj;
        return this.a == c4130a0.a && j.e(this.b, c4130a0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LoadMoreContentActionFail(contentType=" + this.a + ", error=" + this.b + ")";
    }
}
