package SJ0;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.ColorView;
import com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class KH implements ViewBinding {
    public final TextView HI;
    public final ColorView Ik;
    public final TextView J2;
    public final TextView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final RecyclerView f12955O;
    public final TextView Uo;
    public final SeekBar az;
    public final FrameLayout ck;
    public final View gh;
    public final View mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12956n;
    public final View nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ConstraintLayout f12957o;
    public final View qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ColorPickerWidget f12958r;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f12959t;
    public final TextView ty;
    public final Guideline xMQ;

    private KH(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, View view, RecyclerView recyclerView, TextView textView, TextView textView2, TextView textView3, Guideline guideline, View view2, View view3, View view4, SeekBar seekBar, TextView textView4, TextView textView5, FrameLayout frameLayout, ColorView colorView, ColorPickerWidget colorPickerWidget, ConstraintLayout constraintLayout2) {
        this.f12956n = constraintLayout;
        this.rl = imageButton;
        this.f12959t = imageButton2;
        this.nr = view;
        this.f12955O = recyclerView;
        this.J2 = textView;
        this.Uo = textView2;
        this.KN = textView3;
        this.xMQ = guideline;
        this.mUb = view2;
        this.gh = view3;
        this.qie = view4;
        this.az = seekBar;
        this.ty = textView4;
        this.HI = textView5;
        this.ck = frameLayout;
        this.Ik = colorView;
        this.f12958r = colorPickerWidget;
        this.f12957o = constraintLayout2;
    }

    public static KH n(View view) {
        int i2 = R.id.l1gok1cd6453wsva;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.l1gok1cd6453wsva);
        if (imageButton != null) {
            i2 = R.id.vl5ozq3xm22upawj;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.vl5ozq3xm22upawj);
            if (imageButton2 != null) {
                i2 = R.id.zknuoejwgfdae15m;
                View viewN = ViewBindings.n(view, R.id.zknuoejwgfdae15m);
                if (viewN != null) {
                    i2 = R.id.btxebsa29usufdpf;
                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.btxebsa29usufdpf);
                    if (recyclerView != null) {
                        i2 = R.id.wufuiln6kb7oeq11;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.wufuiln6kb7oeq11);
                        if (textView != null) {
                            i2 = R.id.hzl9slmdt8oiloje;
                            TextView textView2 = (TextView) ViewBindings.n(view, R.id.hzl9slmdt8oiloje);
                            if (textView2 != null) {
                                i2 = R.id.gddaoxqaf30ngs1v;
                                TextView textView3 = (TextView) ViewBindings.n(view, R.id.gddaoxqaf30ngs1v);
                                if (textView3 != null) {
                                    i2 = R.id.vcrwntqgbgb0adyq;
                                    Guideline guideline = (Guideline) ViewBindings.n(view, R.id.vcrwntqgbgb0adyq);
                                    if (guideline != null) {
                                        i2 = R.id.va7uc5i7oy09ieay;
                                        View viewN2 = ViewBindings.n(view, R.id.va7uc5i7oy09ieay);
                                        if (viewN2 != null) {
                                            i2 = R.id.ot5oas6f1eiangyd;
                                            View viewN3 = ViewBindings.n(view, R.id.ot5oas6f1eiangyd);
                                            if (viewN3 != null) {
                                                i2 = R.id.x8ihrq6udptbtl54;
                                                View viewN4 = ViewBindings.n(view, R.id.x8ihrq6udptbtl54);
                                                if (viewN4 != null) {
                                                    i2 = R.id.b7791vi2xno78o7s;
                                                    SeekBar seekBar = (SeekBar) ViewBindings.n(view, R.id.b7791vi2xno78o7s);
                                                    if (seekBar != null) {
                                                        i2 = R.id.w044z7t2jonrnrqf;
                                                        TextView textView4 = (TextView) ViewBindings.n(view, R.id.w044z7t2jonrnrqf);
                                                        if (textView4 != null) {
                                                            i2 = R.id.mnk5sd5xs7jelqxn;
                                                            TextView textView5 = (TextView) ViewBindings.n(view, R.id.mnk5sd5xs7jelqxn);
                                                            if (textView5 != null) {
                                                                i2 = R.id.xayhmizrd3rgrk2u;
                                                                FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.xayhmizrd3rgrk2u);
                                                                if (frameLayout != null) {
                                                                    i2 = R.id.gufjds3ckaqhxclj;
                                                                    ColorView colorView = (ColorView) ViewBindings.n(view, R.id.gufjds3ckaqhxclj);
                                                                    if (colorView != null) {
                                                                        i2 = R.id.xg6qxumr06tks43o;
                                                                        ColorPickerWidget colorPickerWidget = (ColorPickerWidget) ViewBindings.n(view, R.id.xg6qxumr06tks43o);
                                                                        if (colorPickerWidget != null) {
                                                                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                                            return new KH(constraintLayout, imageButton, imageButton2, viewN, recyclerView, textView, textView2, textView3, guideline, viewN2, viewN3, viewN4, seekBar, textView4, textView5, frameLayout, colorView, colorPickerWidget, constraintLayout);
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
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12956n;
    }
}
