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

/* JADX INFO: loaded from: classes8.dex */
public final class AZy implements ViewBinding {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f12863O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12864n;
    public final ImageButton nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12865t;

    private AZy(LinearLayout linearLayout, ImageButton imageButton, TextView textView, ImageButton imageButton2, ImageButton imageButton3) {
        this.f12864n = linearLayout;
        this.rl = imageButton;
        this.f12865t = textView;
        this.nr = imageButton2;
        this.f12863O = imageButton3;
    }

    public static AZy n(View view) {
        int i2 = R.id.upvsodxgoybqesfq;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.upvsodxgoybqesfq);
        if (imageButton != null) {
            i2 = R.id.wkkzsgdrm0gbj1xu;
            TextView textView = (TextView) ViewBindings.n(view, R.id.wkkzsgdrm0gbj1xu);
            if (textView != null) {
                i2 = R.id.sm13mu2eprp1ba9r;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.sm13mu2eprp1ba9r);
                if (imageButton2 != null) {
                    i2 = R.id.jelaw370ak1li4wh;
                    ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.jelaw370ak1li4wh);
                    if (imageButton3 != null) {
                        return new AZy((LinearLayout) view, imageButton, textView, imageButton2, imageButton3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static AZy t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pxhunpyi1lh1t4yf, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12864n;
    }
}
