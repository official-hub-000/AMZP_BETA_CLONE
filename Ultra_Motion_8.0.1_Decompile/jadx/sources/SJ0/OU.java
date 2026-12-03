package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class OU implements ViewBinding {
    public final LinearLayout HI;
    public final Button J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f13031O;
    public final FrameLayout Uo;
    public final TextView az;
    public final LinearLayout ck;
    public final LinearLayout gh;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13032n;
    public final Button nr;
    public final ScrollView qie;
    public final Button rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Button f13033t;
    public final ImageView ty;
    public final FrameLayout xMQ;

    private OU(LinearLayout linearLayout, Button button, Button button2, Button button3, LinearLayout linearLayout2, Button button4, FrameLayout frameLayout, LinearLayout linearLayout3, FrameLayout frameLayout2, TextView textView, LinearLayout linearLayout4, ScrollView scrollView, TextView textView2, ImageView imageView, LinearLayout linearLayout5, LinearLayout linearLayout6) {
        this.f13032n = linearLayout;
        this.rl = button;
        this.f13033t = button2;
        this.nr = button3;
        this.f13031O = linearLayout2;
        this.J2 = button4;
        this.Uo = frameLayout;
        this.KN = linearLayout3;
        this.xMQ = frameLayout2;
        this.mUb = textView;
        this.gh = linearLayout4;
        this.qie = scrollView;
        this.az = textView2;
        this.ty = imageView;
        this.HI = linearLayout5;
        this.ck = linearLayout6;
    }

    public static OU n(View view) {
        int i2 = R.id.buttonNegative;
        Button button = (Button) ViewBindings.n(view, R.id.buttonNegative);
        if (button != null) {
            i2 = R.id.buttonNeutral1;
            Button button2 = (Button) ViewBindings.n(view, R.id.buttonNeutral1);
            if (button2 != null) {
                i2 = R.id.buttonNeutral2;
                Button button3 = (Button) ViewBindings.n(view, R.id.buttonNeutral2);
                if (button3 != null) {
                    i2 = R.id.buttonPanel;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.buttonPanel);
                    if (linearLayout != null) {
                        i2 = R.id.buttonPositive;
                        Button button4 = (Button) ViewBindings.n(view, R.id.buttonPositive);
                        if (button4 != null) {
                            i2 = android.R.id.content;
                            FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, android.R.id.content);
                            if (frameLayout != null) {
                                i2 = R.id.custom4ButtonsMessagePanel;
                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.custom4ButtonsMessagePanel);
                                if (linearLayout2 != null) {
                                    i2 = R.id.uj4pj3gqijwuznv5;
                                    FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.uj4pj3gqijwuznv5);
                                    if (frameLayout2 != null) {
                                        i2 = R.id.message;
                                        TextView textView = (TextView) ViewBindings.n(view, R.id.message);
                                        if (textView != null) {
                                            LinearLayout linearLayout3 = (LinearLayout) view;
                                            i2 = R.id.cvbkt7d6dbcxs3ps;
                                            ScrollView scrollView = (ScrollView) ViewBindings.n(view, R.id.cvbkt7d6dbcxs3ps);
                                            if (scrollView != null) {
                                                i2 = R.id.title;
                                                TextView textView2 = (TextView) ViewBindings.n(view, R.id.title);
                                                if (textView2 != null) {
                                                    i2 = R.id.wjwnwzf0phw0t9ww;
                                                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.wjwnwzf0phw0t9ww);
                                                    if (imageView != null) {
                                                        i2 = R.id.ig5377fhz0drahdo;
                                                        LinearLayout linearLayout4 = (LinearLayout) ViewBindings.n(view, R.id.ig5377fhz0drahdo);
                                                        if (linearLayout4 != null) {
                                                            i2 = R.id.c0ca069b607i5jcv;
                                                            LinearLayout linearLayout5 = (LinearLayout) ViewBindings.n(view, R.id.c0ca069b607i5jcv);
                                                            if (linearLayout5 != null) {
                                                                return new OU(linearLayout3, button, button2, button3, linearLayout, button4, frameLayout, linearLayout2, frameLayout2, textView, linearLayout3, scrollView, textView2, imageView, linearLayout4, linearLayout5);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static OU nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.q6t3i7l1yb9w2g80, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static OU t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13032n;
    }
}
