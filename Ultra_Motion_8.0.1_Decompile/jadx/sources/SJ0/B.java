package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class B implements ViewBinding {
    public final Button J2;
    public final Button KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Button f12866O;
    public final Button Uo;
    public final CardView gh;
    public final Button mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12867n;
    public final Button nr;
    public final AppCompatTextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12868t;
    public final Button xMQ;

    private B(LinearLayout linearLayout, AppCompatTextView appCompatTextView, TextView textView, Button button, Button button2, Button button3, Button button4, Button button5, Button button6, Button button7, CardView cardView) {
        this.f12867n = linearLayout;
        this.rl = appCompatTextView;
        this.f12868t = textView;
        this.nr = button;
        this.f12866O = button2;
        this.J2 = button3;
        this.Uo = button4;
        this.KN = button5;
        this.xMQ = button6;
        this.mUb = button7;
        this.gh = cardView;
    }

    public static B n(View view) {
        int i2 = R.id.nsbyk766ms9856p8;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
        if (appCompatTextView != null) {
            i2 = R.id.ou378vuapr1iryjs;
            TextView textView = (TextView) ViewBindings.n(view, R.id.ou378vuapr1iryjs);
            if (textView != null) {
                i2 = R.id.n1iy5fmli1jfoat0;
                Button button = (Button) ViewBindings.n(view, R.id.n1iy5fmli1jfoat0);
                if (button != null) {
                    i2 = R.id.raz5nydhrbv9sn12;
                    Button button2 = (Button) ViewBindings.n(view, R.id.raz5nydhrbv9sn12);
                    if (button2 != null) {
                        i2 = R.id.wccrxtafvc5kxgtf;
                        Button button3 = (Button) ViewBindings.n(view, R.id.wccrxtafvc5kxgtf);
                        if (button3 != null) {
                            i2 = R.id.jd0gou03q0hou0oj;
                            Button button4 = (Button) ViewBindings.n(view, R.id.jd0gou03q0hou0oj);
                            if (button4 != null) {
                                i2 = R.id.b8v471deeqkngz6w;
                                Button button5 = (Button) ViewBindings.n(view, R.id.b8v471deeqkngz6w);
                                if (button5 != null) {
                                    i2 = R.id.fimy0ssqk6ocemhp;
                                    Button button6 = (Button) ViewBindings.n(view, R.id.fimy0ssqk6ocemhp);
                                    if (button6 != null) {
                                        i2 = R.id.mzbke28t8ycnzgw8;
                                        Button button7 = (Button) ViewBindings.n(view, R.id.mzbke28t8ycnzgw8);
                                        if (button7 != null) {
                                            i2 = R.id.mc492ll822osx0iv;
                                            CardView cardView = (CardView) ViewBindings.n(view, R.id.mc492ll822osx0iv);
                                            if (cardView != null) {
                                                return new B((LinearLayout) view, appCompatTextView, textView, button, button2, button3, button4, button5, button6, button7, cardView);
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

    public static B t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ab5ncohfxg512t90, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12867n;
    }
}
