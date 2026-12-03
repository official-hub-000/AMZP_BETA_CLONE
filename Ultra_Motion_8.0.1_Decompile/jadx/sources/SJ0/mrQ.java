package SJ0;

import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.ColorView;
import com.alightcreative.app.motion.activities.edit.GradationBar;
import com.alightcreative.app.motion.activities.edit.widgets.ColorPickerWidget;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class mrQ implements ViewBinding {
    public final RelativeLayout HI;
    public final ImageButton Ik;
    public final ImageButton J2;
    public final ColorPickerWidget KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ImageButton f13310O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final LinearLayout f13311S;
    public final ColorView Uo;
    public final ImageView ViF;
    public final CardView WPU;
    public final ImageView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Guideline f13312Z;
    public final RelativeLayout aYN;
    public final ConstraintLayout az;
    public final ImageButton ck;
    public final CardView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageView f13313g;
    public final Button gh;
    public final Button iF;
    public final Button mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13314n;
    public final TextView nY;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CardView f13315o;
    public final GradationBar qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageButton f13316r;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13317t;
    public final RelativeLayout te;
    public final Guideline ty;
    public final ColorView xMQ;

    private mrQ(ConstraintLayout constraintLayout, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, ColorView colorView, ColorPickerWidget colorPickerWidget, ColorView colorView2, Button button, Button button2, GradationBar gradationBar, ConstraintLayout constraintLayout2, Guideline guideline, RelativeLayout relativeLayout, ImageButton imageButton6, ImageButton imageButton7, ImageButton imageButton8, CardView cardView, Guideline guideline2, ImageView imageView, LinearLayout linearLayout, CardView cardView2, RelativeLayout relativeLayout2, ImageView imageView2, TextView textView, ImageView imageView3, RelativeLayout relativeLayout3, Button button3, CardView cardView3) {
        this.f13314n = constraintLayout;
        this.rl = imageButton;
        this.f13317t = imageButton2;
        this.nr = imageButton3;
        this.f13310O = imageButton4;
        this.J2 = imageButton5;
        this.Uo = colorView;
        this.KN = colorPickerWidget;
        this.xMQ = colorView2;
        this.mUb = button;
        this.gh = button2;
        this.qie = gradationBar;
        this.az = constraintLayout2;
        this.ty = guideline;
        this.HI = relativeLayout;
        this.ck = imageButton6;
        this.Ik = imageButton7;
        this.f13316r = imageButton8;
        this.f13315o = cardView;
        this.f13312Z = guideline2;
        this.XQ = imageView;
        this.f13311S = linearLayout;
        this.WPU = cardView2;
        this.aYN = relativeLayout2;
        this.ViF = imageView2;
        this.nY = textView;
        this.f13313g = imageView3;
        this.te = relativeLayout3;
        this.iF = button3;
        this.fD = cardView3;
    }

    public static mrQ n(View view) {
        int i2 = R.id.kpa2t9xbwtfpy62j;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.kpa2t9xbwtfpy62j);
        if (imageButton != null) {
            i2 = R.id.ym9eoe4312j8bc7z;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.ym9eoe4312j8bc7z);
            if (imageButton2 != null) {
                i2 = R.id.qsj6anf9yqbo333y;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.qsj6anf9yqbo333y);
                if (imageButton3 != null) {
                    i2 = R.id.asehx8cy37wwo177;
                    ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.asehx8cy37wwo177);
                    if (imageButton4 != null) {
                        i2 = R.id.ozum9vfv1qzhp09l;
                        ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.ozum9vfv1qzhp09l);
                        if (imageButton5 != null) {
                            i2 = R.id.color_end;
                            ColorView colorView = (ColorView) ViewBindings.n(view, R.id.color_end);
                            if (colorView != null) {
                                i2 = R.id.mdzuv77kqb9aquud;
                                ColorPickerWidget colorPickerWidget = (ColorPickerWidget) ViewBindings.n(view, R.id.mdzuv77kqb9aquud);
                                if (colorPickerWidget != null) {
                                    i2 = R.id.color_start;
                                    ColorView colorView2 = (ColorView) ViewBindings.n(view, R.id.color_start);
                                    if (colorView2 != null) {
                                        i2 = R.id.k2nmz5w9zgs88ggc;
                                        Button button = (Button) ViewBindings.n(view, R.id.k2nmz5w9zgs88ggc);
                                        if (button != null) {
                                            i2 = R.id.ot70nuk1v79xs0u0;
                                            Button button2 = (Button) ViewBindings.n(view, R.id.ot70nuk1v79xs0u0);
                                            if (button2 != null) {
                                                i2 = R.id.c3vtlgawfkxa63pb;
                                                GradationBar gradationBar = (GradationBar) ViewBindings.n(view, R.id.c3vtlgawfkxa63pb);
                                                if (gradationBar != null) {
                                                    i2 = R.id.nqgym7umhcaudhlz;
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.nqgym7umhcaudhlz);
                                                    if (constraintLayout != null) {
                                                        i2 = R.id.qt5obguybfstcs88;
                                                        Guideline guideline = (Guideline) ViewBindings.n(view, R.id.qt5obguybfstcs88);
                                                        if (guideline != null) {
                                                            i2 = R.id.fwegdw40tddsk9xl;
                                                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.fwegdw40tddsk9xl);
                                                            if (relativeLayout != null) {
                                                                i2 = R.id.w7tyw4pcxqhiqnop;
                                                                ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.w7tyw4pcxqhiqnop);
                                                                if (imageButton6 != null) {
                                                                    i2 = R.id.dyrvlqq2mgt25x5m;
                                                                    ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.dyrvlqq2mgt25x5m);
                                                                    if (imageButton7 != null) {
                                                                        i2 = R.id.x2h1y5j8jlsa2wmw;
                                                                        ImageButton imageButton8 = (ImageButton) ViewBindings.n(view, R.id.x2h1y5j8jlsa2wmw);
                                                                        if (imageButton8 != null) {
                                                                            i2 = R.id.mn9hxzc3dyfsicqw;
                                                                            CardView cardView = (CardView) ViewBindings.n(view, R.id.mn9hxzc3dyfsicqw);
                                                                            if (cardView != null) {
                                                                                i2 = R.id.fc1ua4a9rl0kktpv;
                                                                                Guideline guideline2 = (Guideline) ViewBindings.n(view, R.id.fc1ua4a9rl0kktpv);
                                                                                if (guideline2 != null) {
                                                                                    i2 = R.id.iirwoyfmxvs6907n;
                                                                                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.iirwoyfmxvs6907n);
                                                                                    if (imageView != null) {
                                                                                        i2 = R.id.y3g1jf9bi2vzztn2;
                                                                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.y3g1jf9bi2vzztn2);
                                                                                        if (linearLayout != null) {
                                                                                            i2 = R.id.vns9bu3p602yxqb0;
                                                                                            CardView cardView2 = (CardView) ViewBindings.n(view, R.id.vns9bu3p602yxqb0);
                                                                                            if (cardView2 != null) {
                                                                                                i2 = R.id.mqw5p98tazj9r8gu;
                                                                                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.n(view, R.id.mqw5p98tazj9r8gu);
                                                                                                if (relativeLayout2 != null) {
                                                                                                    i2 = R.id.h4x5mjsecqrlvlyl;
                                                                                                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.h4x5mjsecqrlvlyl);
                                                                                                    if (imageView2 != null) {
                                                                                                        i2 = R.id.fb7c3lo5qrf6he4r;
                                                                                                        TextView textView = (TextView) ViewBindings.n(view, R.id.fb7c3lo5qrf6he4r);
                                                                                                        if (textView != null) {
                                                                                                            i2 = R.id.zjzhpbaf0gco378o;
                                                                                                            ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.zjzhpbaf0gco378o);
                                                                                                            if (imageView3 != null) {
                                                                                                                i2 = R.id.l0r6c138xu04yo25;
                                                                                                                RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.n(view, R.id.l0r6c138xu04yo25);
                                                                                                                if (relativeLayout3 != null) {
                                                                                                                    i2 = R.id.cxks9ipm1ezl1sqq;
                                                                                                                    Button button3 = (Button) ViewBindings.n(view, R.id.cxks9ipm1ezl1sqq);
                                                                                                                    if (button3 != null) {
                                                                                                                        i2 = R.id.tab_holder;
                                                                                                                        CardView cardView3 = (CardView) ViewBindings.n(view, R.id.tab_holder);
                                                                                                                        if (cardView3 != null) {
                                                                                                                            return new mrQ((ConstraintLayout) view, imageButton, imageButton2, imageButton3, imageButton4, imageButton5, colorView, colorPickerWidget, colorView2, button, button2, gradationBar, constraintLayout, guideline, relativeLayout, imageButton6, imageButton7, imageButton8, cardView, guideline2, imageView, linearLayout, cardView2, relativeLayout2, imageView2, textView, imageView3, relativeLayout3, button3, cardView3);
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
        return this.f13314n;
    }
}
