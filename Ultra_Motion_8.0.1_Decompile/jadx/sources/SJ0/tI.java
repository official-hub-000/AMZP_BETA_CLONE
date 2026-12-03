package SJ0;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.ColorView;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ValueSpinner;

/* JADX INFO: loaded from: classes8.dex */
public final class tI implements ViewBinding {
    public final RecyclerView E2;
    public final ImageView HI;
    public final RecyclerView Ik;
    public final TextView J2;
    public final CardView KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final FrameLayout f13425N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final RecyclerView f13426O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final TextView f13427S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final ImageView f13428T;
    public final ImageButton Uo;
    public final Guideline ViF;
    public final TextView WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ImageView f13429X;
    public final FrameLayout XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AppCompatTextView f13430Z;
    public final Guideline aYN;
    public final ConstraintLayout az;
    public final ImageView ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AppCompatSeekBar f13431e;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageButton f13432g;
    public final ImageButton gh;
    public final ImageButton iF;
    public final ImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13433n;
    public final TextView nHg;
    public final CardView nY;
    public final ConstraintLayout nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ValueSpinner f13434o;
    public final SwitchCompat qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final FrameLayout f13435r;
    public final RecyclerView rl;
    public final ValueSpinner s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinearLayout f13436t;
    public final ImageButton te;
    public final ColorView ty;
    public final AppCompatTextView wTp;
    public final ImageButton xMQ;

    private tI(ConstraintLayout constraintLayout, RecyclerView recyclerView, LinearLayout linearLayout, ConstraintLayout constraintLayout2, RecyclerView recyclerView2, TextView textView, ImageButton imageButton, CardView cardView, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, SwitchCompat switchCompat, ConstraintLayout constraintLayout3, ColorView colorView, ImageView imageView, ImageView imageView2, RecyclerView recyclerView3, FrameLayout frameLayout, ValueSpinner valueSpinner, AppCompatTextView appCompatTextView, FrameLayout frameLayout2, TextView textView2, TextView textView3, Guideline guideline, Guideline guideline2, CardView cardView2, ImageButton imageButton5, ImageButton imageButton6, ImageButton imageButton7, TextView textView4, RecyclerView recyclerView4, AppCompatSeekBar appCompatSeekBar, ImageView imageView3, ImageView imageView4, FrameLayout frameLayout3, TextView textView5, ValueSpinner valueSpinner2, AppCompatTextView appCompatTextView2) {
        this.f13433n = constraintLayout;
        this.rl = recyclerView;
        this.f13436t = linearLayout;
        this.nr = constraintLayout2;
        this.f13426O = recyclerView2;
        this.J2 = textView;
        this.Uo = imageButton;
        this.KN = cardView;
        this.xMQ = imageButton2;
        this.mUb = imageButton3;
        this.gh = imageButton4;
        this.qie = switchCompat;
        this.az = constraintLayout3;
        this.ty = colorView;
        this.HI = imageView;
        this.ck = imageView2;
        this.Ik = recyclerView3;
        this.f13435r = frameLayout;
        this.f13434o = valueSpinner;
        this.f13430Z = appCompatTextView;
        this.XQ = frameLayout2;
        this.f13427S = textView2;
        this.WPU = textView3;
        this.aYN = guideline;
        this.ViF = guideline2;
        this.nY = cardView2;
        this.f13432g = imageButton5;
        this.te = imageButton6;
        this.iF = imageButton7;
        this.fD = textView4;
        this.E2 = recyclerView4;
        this.f13431e = appCompatSeekBar;
        this.f13429X = imageView3;
        this.f13428T = imageView4;
        this.f13425N = frameLayout3;
        this.nHg = textView5;
        this.s7N = valueSpinner2;
        this.wTp = appCompatTextView2;
    }

    public static tI n(View view) {
        int i2 = R.id.fu5umt2mcd7vst8r;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.fu5umt2mcd7vst8r);
        if (recyclerView != null) {
            i2 = R.id.qso1d0t5z3u7n523;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.qso1d0t5z3u7n523);
            if (linearLayout != null) {
                i2 = R.id.borderSettingsHolder;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.borderSettingsHolder);
                if (constraintLayout != null) {
                    i2 = R.id.eu6gtseob2il631h;
                    RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.eu6gtseob2il631h);
                    if (recyclerView2 != null) {
                        i2 = R.id.qon1cl72512y3aaa;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.qon1cl72512y3aaa);
                        if (textView != null) {
                            i2 = R.id.oomdeg0q5x4vh1ox;
                            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.oomdeg0q5x4vh1ox);
                            if (imageButton != null) {
                                i2 = R.id.gjcdjgpbpem2c6hu;
                                CardView cardView = (CardView) ViewBindings.n(view, R.id.gjcdjgpbpem2c6hu);
                                if (cardView != null) {
                                    i2 = R.id.s29e9avonnxzj753;
                                    ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.s29e9avonnxzj753);
                                    if (imageButton2 != null) {
                                        i2 = R.id.aobnuporw5se73le;
                                        ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.aobnuporw5se73le);
                                        if (imageButton3 != null) {
                                            i2 = R.id.gowui443dp1kta1h;
                                            ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.gowui443dp1kta1h);
                                            if (imageButton4 != null) {
                                                i2 = R.id.omai0c4y9mydxdph;
                                                SwitchCompat switchCompat = (SwitchCompat) ViewBindings.n(view, R.id.omai0c4y9mydxdph);
                                                if (switchCompat != null) {
                                                    i2 = R.id.w3ryw05dvsafyfqj;
                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.w3ryw05dvsafyfqj);
                                                    if (constraintLayout2 != null) {
                                                        i2 = R.id.vh4n93eoeez6kz5k;
                                                        ColorView colorView = (ColorView) ViewBindings.n(view, R.id.vh4n93eoeez6kz5k);
                                                        if (colorView != null) {
                                                            i2 = R.id.mcdoqfczgwlnirqt;
                                                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.mcdoqfczgwlnirqt);
                                                            if (imageView != null) {
                                                                i2 = R.id.xw8wjhx5orjdadij;
                                                                ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.xw8wjhx5orjdadij);
                                                                if (imageView2 != null) {
                                                                    i2 = R.id.dzsqahurpnf24upc;
                                                                    RecyclerView recyclerView3 = (RecyclerView) ViewBindings.n(view, R.id.dzsqahurpnf24upc);
                                                                    if (recyclerView3 != null) {
                                                                        i2 = R.id.hhzb9oh8jslajwet;
                                                                        FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.hhzb9oh8jslajwet);
                                                                        if (frameLayout != null) {
                                                                            i2 = R.id.ae6imty230pzhbiy;
                                                                            ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.ae6imty230pzhbiy);
                                                                            if (valueSpinner != null) {
                                                                                i2 = R.id.idobt57yvwedyc2t;
                                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.idobt57yvwedyc2t);
                                                                                if (appCompatTextView != null) {
                                                                                    i2 = R.id.bahabweovpqfo0w6;
                                                                                    FrameLayout frameLayout2 = (FrameLayout) ViewBindings.n(view, R.id.bahabweovpqfo0w6);
                                                                                    if (frameLayout2 != null) {
                                                                                        i2 = R.id.qy2hb0jw3axwjqgj;
                                                                                        TextView textView2 = (TextView) ViewBindings.n(view, R.id.qy2hb0jw3axwjqgj);
                                                                                        if (textView2 != null) {
                                                                                            i2 = R.id.gx5woq985jhmmksp;
                                                                                            TextView textView3 = (TextView) ViewBindings.n(view, R.id.gx5woq985jhmmksp);
                                                                                            if (textView3 != null) {
                                                                                                i2 = R.id.vrlvxnl9ksepd3s3;
                                                                                                Guideline guideline = (Guideline) ViewBindings.n(view, R.id.vrlvxnl9ksepd3s3);
                                                                                                if (guideline != null) {
                                                                                                    i2 = R.id.ybtk8rw0rd40yznz;
                                                                                                    Guideline guideline2 = (Guideline) ViewBindings.n(view, R.id.ybtk8rw0rd40yznz);
                                                                                                    if (guideline2 != null) {
                                                                                                        i2 = R.id.c7hbbjeunb2fgzxy;
                                                                                                        CardView cardView2 = (CardView) ViewBindings.n(view, R.id.c7hbbjeunb2fgzxy);
                                                                                                        if (cardView2 != null) {
                                                                                                            i2 = R.id.on25ndeyp2bdmcxx;
                                                                                                            ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.on25ndeyp2bdmcxx);
                                                                                                            if (imageButton5 != null) {
                                                                                                                i2 = R.id.v5r34x2k6bm9697b;
                                                                                                                ImageButton imageButton6 = (ImageButton) ViewBindings.n(view, R.id.v5r34x2k6bm9697b);
                                                                                                                if (imageButton6 != null) {
                                                                                                                    i2 = R.id.d6yzmr93gvrb56ut;
                                                                                                                    ImageButton imageButton7 = (ImageButton) ViewBindings.n(view, R.id.d6yzmr93gvrb56ut);
                                                                                                                    if (imageButton7 != null) {
                                                                                                                        i2 = R.id.hjxbucngr0rktuaq;
                                                                                                                        TextView textView4 = (TextView) ViewBindings.n(view, R.id.hjxbucngr0rktuaq);
                                                                                                                        if (textView4 != null) {
                                                                                                                            i2 = R.id.k69xnt2px74jitbq;
                                                                                                                            RecyclerView recyclerView4 = (RecyclerView) ViewBindings.n(view, R.id.k69xnt2px74jitbq);
                                                                                                                            if (recyclerView4 != null) {
                                                                                                                                i2 = R.id.kp6rbfupajhtjawy;
                                                                                                                                AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) ViewBindings.n(view, R.id.kp6rbfupajhtjawy);
                                                                                                                                if (appCompatSeekBar != null) {
                                                                                                                                    i2 = R.id.ew86r53c6oic72oz;
                                                                                                                                    ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.ew86r53c6oic72oz);
                                                                                                                                    if (imageView3 != null) {
                                                                                                                                        i2 = R.id.hl866224b1fmrdsa;
                                                                                                                                        ImageView imageView4 = (ImageView) ViewBindings.n(view, R.id.hl866224b1fmrdsa);
                                                                                                                                        if (imageView4 != null) {
                                                                                                                                            i2 = R.id.qw8kqd8yxi8wypga;
                                                                                                                                            FrameLayout frameLayout3 = (FrameLayout) ViewBindings.n(view, R.id.qw8kqd8yxi8wypga);
                                                                                                                                            if (frameLayout3 != null) {
                                                                                                                                                i2 = R.id.yyelpw8y20qv57b4;
                                                                                                                                                TextView textView5 = (TextView) ViewBindings.n(view, R.id.yyelpw8y20qv57b4);
                                                                                                                                                if (textView5 != null) {
                                                                                                                                                    i2 = R.id.c2ycrkdzltg6auw1;
                                                                                                                                                    ValueSpinner valueSpinner2 = (ValueSpinner) ViewBindings.n(view, R.id.c2ycrkdzltg6auw1);
                                                                                                                                                    if (valueSpinner2 != null) {
                                                                                                                                                        i2 = R.id.qufkc1akztnzx3p7;
                                                                                                                                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.qufkc1akztnzx3p7);
                                                                                                                                                        if (appCompatTextView2 != null) {
                                                                                                                                                            return new tI((ConstraintLayout) view, recyclerView, linearLayout, constraintLayout, recyclerView2, textView, imageButton, cardView, imageButton2, imageButton3, imageButton4, switchCompat, constraintLayout2, colorView, imageView, imageView2, recyclerView3, frameLayout, valueSpinner, appCompatTextView, frameLayout2, textView2, textView3, guideline, guideline2, cardView2, imageButton5, imageButton6, imageButton7, textView4, recyclerView4, appCompatSeekBar, imageView3, imageView4, frameLayout3, textView5, valueSpinner2, appCompatTextView2);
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
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13433n;
    }
}
