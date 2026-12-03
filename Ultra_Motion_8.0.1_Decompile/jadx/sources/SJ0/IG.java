package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes5.dex */
public final class IG implements ViewBinding {
    public final ImageButton J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f12935O;
    public final TextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12936n;
    public final ImageButton nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f12937t;

    private IG(LinearLayout linearLayout, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, TextView textView) {
        this.f12936n = linearLayout;
        this.rl = imageButton;
        this.f12937t = imageButton2;
        this.nr = imageButton3;
        this.f12935O = imageButton4;
        this.J2 = imageButton5;
        this.Uo = textView;
    }

    public static IG n(View view) {
        int i2 = R.id.o6odvn1kvgcx0jgk;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.o6odvn1kvgcx0jgk);
        if (imageButton != null) {
            i2 = R.id.ndwuj2hm2udr36ay;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.ndwuj2hm2udr36ay);
            if (imageButton2 != null) {
                i2 = R.id.upvsodxgoybqesfq;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.upvsodxgoybqesfq);
                if (imageButton3 != null) {
                    i2 = R.id.nw5cjcotmxchdzwr;
                    ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.nw5cjcotmxchdzwr);
                    if (imageButton4 != null) {
                        i2 = R.id.k5779lzrn5czeq1u;
                        ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.k5779lzrn5czeq1u);
                        if (imageButton5 != null) {
                            i2 = R.id.wkkzsgdrm0gbj1xu;
                            TextView textView = (TextView) ViewBindings.n(view, R.id.wkkzsgdrm0gbj1xu);
                            if (textView != null) {
                                return new IG((LinearLayout) view, imageButton, imageButton2, imageButton3, imageButton4, imageButton5, textView);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static IG t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.v0qc01p5ycckzvrh, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12936n;
    }
}
