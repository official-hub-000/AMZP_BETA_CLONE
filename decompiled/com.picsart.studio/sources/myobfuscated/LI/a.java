package myobfuscated.LI;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a extends b {
    public final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.Jv.a(this, 16));

    public final boolean M() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final String P() {
        if (F()) {
            return "template";
        }
        if (v()) {
            return "background";
        }
        if (H()) {
            return "unsplash";
        }
        return E() ? "sticker" : "free_to_edit";
    }

    public abstract String Q();

    /* JADX INFO: renamed from: b0 */
    public abstract String getPackageId();

    public abstract boolean f0();

    /* JADX INFO: renamed from: h0 */
    public abstract List getTags();

    public final String j0() {
        if (f0()) {
            return ImageBrowserViewTracker.HISTORY;
        }
        if (v()) {
            return "background";
        }
        if (F()) {
            return "photo_templates";
        }
        if (H()) {
            return "unsplash_photo";
        }
        return (E() || D()) ? "sticker" : Card.TYPE_PHOTO;
    }

    public final boolean l0() {
        String packageId = getPackageId();
        return (packageId == null || packageId.length() == 0) && t();
    }

    public final boolean q0() {
        if (E()) {
            return t() || Q().equals("premium");
        }
        if (F()) {
            return t() || Q().equals("premium");
        }
        if (H()) {
            return t() || Q().equals("premium");
        }
        if (v()) {
            return t() || Q().equals("premium");
        }
        if (f0()) {
            return t() || Q().equals("premium");
        }
        String packageId = getPackageId();
        return (packageId == null || packageId.length() == 0) ? false : true;
    }

    public abstract boolean t();
}
