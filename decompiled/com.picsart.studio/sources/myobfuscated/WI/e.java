package myobfuscated.WI;

import android.os.Bundle;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$SocialActionType;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.GR.a {
    public final ImageBrowserUiAction$SocialActionType a;
    public final Bundle b;
    public final myobfuscated.Qk0.c c;

    public e(ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType, Bundle bundle, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(imageBrowserUiAction$SocialActionType, "action");
        myobfuscated.Rk0.j.j(cVar, "result");
        this.a = imageBrowserUiAction$SocialActionType;
        this.b = bundle;
        this.c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "OpenLoginCommand(action=" + this.a + ", extras=" + this.b + ", result=" + this.c + ")";
    }
}
