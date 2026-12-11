package myobfuscated.LI;

import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b extends myobfuscated.QM.a {
    public final boolean B() {
        return q.J0(getUrl(), ".gif", false);
    }

    public final boolean D() {
        return j.e(o(), "space");
    }

    public final boolean E() {
        return j.e(o(), "sticker") || j.e(o(), "premium_sticker");
    }

    public final boolean F() {
        return j.e(o(), "photo_template_card") || j.e(o(), "photo_templates");
    }

    public final boolean H() {
        return j.e(o(), "unsplash_photo");
    }

    public String g() {
        return getUrl();
    }

    public abstract int getHeight();

    public String getPreviewUrl() {
        return getUrl();
    }

    public abstract String getUrl();

    public abstract int getWidth();

    public final float h() {
        if (getHeight() * getWidth() == 0) {
            return 1.0f;
        }
        return getWidth() / getHeight();
    }

    public abstract long j();

    public abstract String o();

    public final boolean v() {
        return j.e(o(), "background") || j.e(o(), "premium_background");
    }
}
