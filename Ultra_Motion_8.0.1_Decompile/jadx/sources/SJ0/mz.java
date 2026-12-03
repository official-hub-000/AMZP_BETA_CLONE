package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.ColorDropdown;
import com.alightcreative.app.motion.activities.FpsDropdown;
import com.alightcreative.app.motion.activities.ResolutionDropdown;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class mz implements ViewBinding {
    public final EditText E2;
    public final View HI;
    public final View Ik;
    public final View J2;
    public final View KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Button f13318N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final View f13319O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final Button f13320S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final ResolutionDropdown f13321T;
    public final ImageButton Uo;
    public final TextView ViF;
    public final ImageButton WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TextView f13322X;
    public final ImageButton XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ColorDropdown f13323Z;
    public final ImageButton aYN;
    public final ImageButton az;
    public final ImageButton ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ConstraintLayout f13324e;
    public final EditText fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f13325g;
    public final View gh;
    public final FpsDropdown iF;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13326n;
    public final Button nHg;
    public final TextView nY;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f13327o;
    public final View qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinearLayout f13328r;
    public final ImageButton rl;
    public final EditText s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f13329t;
    public final TextView te;
    public final View ty;
    public final View xMQ;

    private mz(ConstraintLayout constraintLayout, ImageButton imageButton, View view, ImageButton imageButton2, View view2, View view3, ImageButton imageButton3, View view4, View view5, ImageButton imageButton4, View view6, View view7, ImageButton imageButton5, View view8, View view9, ImageButton imageButton6, View view10, LinearLayout linearLayout, TextView textView, ColorDropdown colorDropdown, ImageButton imageButton7, Button button, ImageButton imageButton8, ImageButton imageButton9, TextView textView2, TextView textView3, ConstraintLayout constraintLayout2, TextView textView4, FpsDropdown fpsDropdown, EditText editText, EditText editText2, ConstraintLayout constraintLayout3, TextView textView5, ResolutionDropdown resolutionDropdown, Button button2, Button button3, EditText editText3) {
        this.f13326n = constraintLayout;
        this.rl = imageButton;
        this.f13329t = view;
        this.nr = imageButton2;
        this.f13319O = view2;
        this.J2 = view3;
        this.Uo = imageButton3;
        this.KN = view4;
        this.xMQ = view5;
        this.mUb = imageButton4;
        this.gh = view6;
        this.qie = view7;
        this.az = imageButton5;
        this.ty = view8;
        this.HI = view9;
        this.ck = imageButton6;
        this.Ik = view10;
        this.f13328r = linearLayout;
        this.f13327o = textView;
        this.f13323Z = colorDropdown;
        this.XQ = imageButton7;
        this.f13320S = button;
        this.WPU = imageButton8;
        this.aYN = imageButton9;
        this.ViF = textView2;
        this.nY = textView3;
        this.f13325g = constraintLayout2;
        this.te = textView4;
        this.iF = fpsDropdown;
        this.fD = editText;
        this.E2 = editText2;
        this.f13324e = constraintLayout3;
        this.f13322X = textView5;
        this.f13321T = resolutionDropdown;
        this.f13318N = button2;
        this.nHg = button3;
        this.s7N = editText3;
    }

    public static mz n(View view) {
        int i2 = R.id.aspect16x9;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.aspect16x9);
        if (imageButton != null) {
            i2 = R.id.utm3349pfj05gm8w;
            View viewN = ViewBindings.n(view, R.id.utm3349pfj05gm8w);
            if (viewN != null) {
                i2 = R.id.aspect1x1;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.aspect1x1);
                if (imageButton2 != null) {
                    i2 = R.id.xbre11284tm03621;
                    View viewN2 = ViewBindings.n(view, R.id.xbre11284tm03621);
                    if (viewN2 != null) {
                        i2 = R.id.u9cef57zegwwgp43;
                        View viewN3 = ViewBindings.n(view, R.id.u9cef57zegwwgp43);
                        if (viewN3 != null) {
                            i2 = R.id.aspect4x3;
                            ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.aspect4x3);
                            if (imageButton3 != null) {
                                i2 = R.id.wwq6kqeab2pj5g8p;
                                View viewN4 = ViewBindings.n(view, R.id.wwq6kqeab2pj5g8p);
                                if (viewN4 != null) {
                                    i2 = R.id.myx8pxzgvre04s7y;
                                    View viewN5 = ViewBindings.n(view, R.id.myx8pxzgvre04s7y);
                                    if (viewN5 != null) {
                                        i2 = R.id.aspect4x5;
                                        ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.aspect4x5);
                                        if (imageButton4 != null) {
                                            i2 = R.id.g8u3zshlfakyefnq;
                                            View viewN6 = ViewBindings.n(view, R.id.g8u3zshlfakyefnq);
                                            if (viewN6 != null) {
                                                i2 = R.id.b07wlpgili30xius;
                                                View viewN7 = ViewBindings.n(view, R.id.b07wlpgili30xius);
                                                if (viewN7 != null) {
                                                    i2 = R.id.aspect9x16;
                                                    ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.aspect9x16);
                                                    if (imageButton5 != null) {
                                                        i2 = R.id.z8bfpzkn92jnme7c;
                                                        View viewN8 = ViewBindings.n(view, R.id.z8bfpzkn92jnme7c);
                                                        if (viewN8 != null) {
                                                            i2 = R.id.eihtoesios28dq0v;
                                                            View viewN9 = ViewBindings.n(view, R.id.eihtoesios28dq0v);
                                                            if (viewN9 != null) {
                                                                i2 = R.id.aspectCustom;
                                                                ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.aspectCustom);
                                                                if (imageButton6 != null) {
                                                                    i2 = R.id.gb020t075l3evqaq;
                                                                    View viewN10 = ViewBindings.n(view, R.id.gb020t075l3evqaq);
                                                                    if (viewN10 != null) {
                                                                        i2 = R.id.aspectRatiosHolder;
                                                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.aspectRatiosHolder);
                                                                        if (linearLayout != null) {
                                                                            i2 = R.id.bgColorLabel;
                                                                            TextView textView = (TextView) ViewBindings.n(view, R.id.bgColorLabel);
                                                                            if (textView != null) {
                                                                                i2 = R.id.bgColorSpinner;
                                                                                ColorDropdown colorDropdown = (ColorDropdown) ViewBindings.n(view, R.id.bgColorSpinner);
                                                                                if (colorDropdown != null) {
                                                                                    i2 = R.id.rt3in030yes88l8r;
                                                                                    ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.rt3in030yes88l8r);
                                                                                    if (imageButton7 != null) {
                                                                                        i2 = R.id.buttonCreateProject;
                                                                                        Button button = (Button) ViewBindings.n(view, R.id.buttonCreateProject);
                                                                                        if (button != null) {
                                                                                            i2 = R.id.buttonSizeLink;
                                                                                            ImageButton imageButton8 = (ImageButton) ViewBindings.n(view, R.id.buttonSizeLink);
                                                                                            if (imageButton8 != null) {
                                                                                                i2 = R.id.clearProjectNameButton;
                                                                                                ImageButton imageButton9 = (ImageButton) ViewBindings.n(view, R.id.clearProjectNameButton);
                                                                                                if (imageButton9 != null) {
                                                                                                    i2 = R.id.compositionLabel;
                                                                                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.compositionLabel);
                                                                                                    if (textView2 != null) {
                                                                                                        i2 = R.id.compositionSizeInfoLabel;
                                                                                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.compositionSizeInfoLabel);
                                                                                                        if (textView3 != null) {
                                                                                                            i2 = R.id.f2qtjb5ik603pk5k;
                                                                                                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.f2qtjb5ik603pk5k);
                                                                                                            if (constraintLayout != null) {
                                                                                                                i2 = R.id.frameRateLabel;
                                                                                                                TextView textView4 = (TextView) ViewBindings.n(view, R.id.frameRateLabel);
                                                                                                                if (textView4 != null) {
                                                                                                                    i2 = R.id.frameRateSpinner;
                                                                                                                    FpsDropdown fpsDropdown = (FpsDropdown) ViewBindings.n(view, R.id.frameRateSpinner);
                                                                                                                    if (fpsDropdown != null) {
                                                                                                                        i2 = R.id.heightField;
                                                                                                                        EditText editText = (EditText) ViewBindings.n(view, R.id.heightField);
                                                                                                                        if (editText != null) {
                                                                                                                            i2 = R.id.projectName;
                                                                                                                            EditText editText2 = (EditText) ViewBindings.n(view, R.id.projectName);
                                                                                                                            if (editText2 != null) {
                                                                                                                                i2 = R.id.resolutionHolder;
                                                                                                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.resolutionHolder);
                                                                                                                                if (constraintLayout2 != null) {
                                                                                                                                    i2 = R.id.resolutionLabel;
                                                                                                                                    TextView textView5 = (TextView) ViewBindings.n(view, R.id.resolutionLabel);
                                                                                                                                    if (textView5 != null) {
                                                                                                                                        i2 = R.id.resolutionSpinner;
                                                                                                                                        ResolutionDropdown resolutionDropdown = (ResolutionDropdown) ViewBindings.n(view, R.id.resolutionSpinner);
                                                                                                                                        if (resolutionDropdown != null) {
                                                                                                                                            i2 = R.id.sceneTypeButton_Element;
                                                                                                                                            Button button2 = (Button) ViewBindings.n(view, R.id.sceneTypeButton_Element);
                                                                                                                                            if (button2 != null) {
                                                                                                                                                i2 = R.id.sceneTypeButton_Project;
                                                                                                                                                Button button3 = (Button) ViewBindings.n(view, R.id.sceneTypeButton_Project);
                                                                                                                                                if (button3 != null) {
                                                                                                                                                    i2 = R.id.widthField;
                                                                                                                                                    EditText editText3 = (EditText) ViewBindings.n(view, R.id.widthField);
                                                                                                                                                    if (editText3 != null) {
                                                                                                                                                        return new mz((ConstraintLayout) view, imageButton, viewN, imageButton2, viewN2, viewN3, imageButton3, viewN4, viewN5, imageButton4, viewN6, viewN7, imageButton5, viewN8, viewN9, imageButton6, viewN10, linearLayout, textView, colorDropdown, imageButton7, button, imageButton8, imageButton9, textView2, textView3, constraintLayout, textView4, fpsDropdown, editText, editText2, constraintLayout2, textView5, resolutionDropdown, button2, button3, editText3);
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
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static mz t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.i2wnb6c69fv61y4v, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13326n;
    }
}
