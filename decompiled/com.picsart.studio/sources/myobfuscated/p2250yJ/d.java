package myobfuscated.p2250yJ;

import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e {
    public final SimpleDraweeView a;

    public d(SimpleDraweeView simpleDraweeView) {
        j.j(simpleDraweeView, "view");
        this.a = simpleDraweeView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!d.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.imageloader.target.SimpleDraweeViewTarget");
        return j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
