package O;

import ES.Dsr;
import ES.w6;
import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashMap;
import java.util.Map;
import x0.CN3;

/* JADX INFO: loaded from: classes2.dex */
public class j {
    private final AssetManager nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f11013n = new Dsr();
    private final Map rl = new HashMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f11014t = new HashMap();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private String f11012O = ".ttf";

    public j(Drawable.Callback callback, FQq.n nVar) {
        if (callback instanceof View) {
            this.nr = ((View) callback).getContext().getAssets();
        } else {
            CN3.t("LottieDrawable must be inside of a view for images to work.");
            this.nr = null;
        }
    }

    private Typeface O(Typeface typeface, String str) {
        int i2;
        boolean zContains = str.contains("Italic");
        boolean zContains2 = str.contains("Bold");
        if (zContains && zContains2) {
            i2 = 3;
        } else if (zContains) {
            i2 = 2;
        } else {
            i2 = zContains2 ? 1 : 0;
        }
        return typeface.getStyle() == i2 ? typeface : Typeface.create(typeface, i2);
    }

    private Typeface n(w6 w6Var) {
        String strN = w6Var.n();
        Typeface typeface = (Typeface) this.f11014t.get(strN);
        if (typeface != null) {
            return typeface;
        }
        w6Var.t();
        w6Var.rl();
        if (w6Var.nr() != null) {
            return w6Var.nr();
        }
        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(this.nr, "fonts/" + strN + this.f11012O);
        this.f11014t.put(strN, typefaceCreateFromAsset);
        return typefaceCreateFromAsset;
    }

    public void nr(FQq.n nVar) {
    }

    public Typeface rl(w6 w6Var) {
        this.f11013n.rl(w6Var.n(), w6Var.t());
        Typeface typeface = (Typeface) this.rl.get(this.f11013n);
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceO = O(n(w6Var), w6Var.t());
        this.rl.put(this.f11013n, typefaceO);
        return typefaceO;
    }

    public void t(String str) {
        this.f11012O = str;
    }
}
