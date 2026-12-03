package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.edit.GradientSlider;
import com.alightcreative.motion.R;
import com.alightcreative.widget.HueRingView;

/* JADX INFO: loaded from: classes7.dex */
public final class w6 implements ViewBinding {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final GradientSlider f13443E;
    public final LinearLayout E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    public final TextView f13444FX;
    public final TextView HI;
    public final TextView Ik;
    public final ImageButton J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final ConstraintLayout f13445M;
    public final RelativeLayout M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final TextView f13446N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f13447O;
    public final Guideline P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final RelativeLayout f13448S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final TextView f13449T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final Guideline f13450U;
    public final RelativeLayout Uo;
    public final GradientSlider ViF;
    public final ConstraintLayout WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TextView f13451X;
    public final ImageView XQ;
    public final LinearLayout Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final RelativeLayout f13452Z;
    public final HueRingView aYN;
    public final ImageView az;
    public final TextView bzg;
    public final TextView ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f13453e;
    public final View eF;
    public final GradientSlider fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final GradientSlider f13454g;
    public final Guideline gh;
    public final GradientSlider iF;
    public final View jB;
    public final Guideline mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RelativeLayout f13455n;
    public final TextView nHg;
    public final GradientSlider nY;
    public final ImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final RecyclerView f13456o;
    public final ImageView p5;
    public final ImageView qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final View f13457r;
    public final CardView rV9;
    public final ImageButton rl;
    public final TextView s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CardView f13458t;
    public final GradientSlider te;
    public final ImageView ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ImageView f13459v;
    public final TextView wTp;
    public final View xMQ;

    private w6(RelativeLayout relativeLayout, ImageButton imageButton, CardView cardView, ImageButton imageButton2, TextView textView, ImageButton imageButton3, RelativeLayout relativeLayout2, LinearLayout linearLayout, View view, Guideline guideline, Guideline guideline2, ImageView imageView, ImageView imageView2, ImageView imageView3, TextView textView2, TextView textView3, TextView textView4, View view2, RecyclerView recyclerView, RelativeLayout relativeLayout3, ImageView imageView4, RelativeLayout relativeLayout4, ConstraintLayout constraintLayout, HueRingView hueRingView, GradientSlider gradientSlider, GradientSlider gradientSlider2, GradientSlider gradientSlider3, GradientSlider gradientSlider4, GradientSlider gradientSlider5, GradientSlider gradientSlider6, LinearLayout linearLayout2, ImageView imageView5, TextView textView5, TextView textView6, TextView textView7, TextView textView8, TextView textView9, TextView textView10, ImageView imageView6, CardView cardView2, TextView textView11, LinearLayout linearLayout3, View view3, Guideline guideline3, Guideline guideline4, RelativeLayout relativeLayout5, ImageView imageView7, View view4, GradientSlider gradientSlider7, ConstraintLayout constraintLayout2, TextView textView12) {
        this.f13455n = relativeLayout;
        this.rl = imageButton;
        this.f13458t = cardView;
        this.nr = imageButton2;
        this.f13447O = textView;
        this.J2 = imageButton3;
        this.Uo = relativeLayout2;
        this.KN = linearLayout;
        this.xMQ = view;
        this.mUb = guideline;
        this.gh = guideline2;
        this.qie = imageView;
        this.az = imageView2;
        this.ty = imageView3;
        this.HI = textView2;
        this.ck = textView3;
        this.Ik = textView4;
        this.f13457r = view2;
        this.f13456o = recyclerView;
        this.f13452Z = relativeLayout3;
        this.XQ = imageView4;
        this.f13448S = relativeLayout4;
        this.WPU = constraintLayout;
        this.aYN = hueRingView;
        this.ViF = gradientSlider;
        this.nY = gradientSlider2;
        this.f13454g = gradientSlider3;
        this.te = gradientSlider4;
        this.iF = gradientSlider5;
        this.fD = gradientSlider6;
        this.E2 = linearLayout2;
        this.f13453e = imageView5;
        this.f13451X = textView5;
        this.f13449T = textView6;
        this.f13446N = textView7;
        this.nHg = textView8;
        this.s7N = textView9;
        this.wTp = textView10;
        this.f13459v = imageView6;
        this.rV9 = cardView2;
        this.bzg = textView11;
        this.Xw = linearLayout3;
        this.jB = view3;
        this.f13450U = guideline3;
        this.P5 = guideline4;
        this.M7 = relativeLayout5;
        this.p5 = imageView7;
        this.eF = view4;
        this.f13443E = gradientSlider7;
        this.f13445M = constraintLayout2;
        this.f13444FX = textView12;
    }

    public static w6 n(View view) {
        int i2 = R.id.close;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.close);
        if (imageButton != null) {
            i2 = R.id.color_cardview;
            CardView cardView = (CardView) ViewBindings.n(view, R.id.color_cardview);
            if (cardView != null) {
                i2 = R.id.color_rgb;
                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.color_rgb);
                if (imageButton2 != null) {
                    i2 = R.id.color_string;
                    TextView textView = (TextView) ViewBindings.n(view, R.id.color_string);
                    if (textView != null) {
                        i2 = R.id.color_wheel;
                        ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.color_wheel);
                        if (imageButton3 != null) {
                            i2 = R.id.h51rctpppi30iqda;
                            RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.h51rctpppi30iqda);
                            if (relativeLayout != null) {
                                i2 = R.id.pt6goeng9trkei7w;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.pt6goeng9trkei7w);
                                if (linearLayout != null) {
                                    i2 = R.id.f4v33a7druaf4pno;
                                    View viewN = ViewBindings.n(view, R.id.f4v33a7druaf4pno);
                                    if (viewN != null) {
                                        i2 = R.id.t4a46grm1d5brxrc;
                                        Guideline guideline = (Guideline) ViewBindings.n(view, R.id.t4a46grm1d5brxrc);
                                        if (guideline != null) {
                                            i2 = R.id.guideline5;
                                            Guideline guideline2 = (Guideline) ViewBindings.n(view, R.id.guideline5);
                                            if (guideline2 != null) {
                                                i2 = R.id.e3a3jrc1w0ihsakk;
                                                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.e3a3jrc1w0ihsakk);
                                                if (imageView != null) {
                                                    i2 = R.id.tmonxr149hrij1di;
                                                    ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.tmonxr149hrij1di);
                                                    if (imageView2 != null) {
                                                        i2 = R.id.mgcnf05zjdc98jkv;
                                                        ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.mgcnf05zjdc98jkv);
                                                        if (imageView3 != null) {
                                                            i2 = R.id.labelBlue;
                                                            TextView textView2 = (TextView) ViewBindings.n(view, R.id.labelBlue);
                                                            if (textView2 != null) {
                                                                i2 = R.id.labelGreen;
                                                                TextView textView3 = (TextView) ViewBindings.n(view, R.id.labelGreen);
                                                                if (textView3 != null) {
                                                                    i2 = R.id.labelRed;
                                                                    TextView textView4 = (TextView) ViewBindings.n(view, R.id.labelRed);
                                                                    if (textView4 != null) {
                                                                        i2 = R.id.ucltooo5m5utw3d6;
                                                                        View viewN2 = ViewBindings.n(view, R.id.ucltooo5m5utw3d6);
                                                                        if (viewN2 != null) {
                                                                            i2 = R.id.recyclerView;
                                                                            RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.recyclerView);
                                                                            if (recyclerView != null) {
                                                                                i2 = R.id.recyclerView_holder;
                                                                                RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.n(view, R.id.recyclerView_holder);
                                                                                if (relativeLayout2 != null) {
                                                                                    i2 = R.id.te2i03i3w06a51id;
                                                                                    ImageView imageView4 = (ImageView) ViewBindings.n(view, R.id.te2i03i3w06a51id);
                                                                                    if (imageView4 != null) {
                                                                                        i2 = R.id.v1qz1imos0uskbd7;
                                                                                        RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.n(view, R.id.v1qz1imos0uskbd7);
                                                                                        if (relativeLayout3 != null) {
                                                                                            i2 = R.id.sfybhmsvidv4zq14;
                                                                                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.sfybhmsvidv4zq14);
                                                                                            if (constraintLayout != null) {
                                                                                                i2 = R.id.vfeie054rbrtm5dm;
                                                                                                HueRingView hueRingView = (HueRingView) ViewBindings.n(view, R.id.vfeie054rbrtm5dm);
                                                                                                if (hueRingView != null) {
                                                                                                    i2 = R.id.sliderAlpha;
                                                                                                    GradientSlider gradientSlider = (GradientSlider) ViewBindings.n(view, R.id.sliderAlpha);
                                                                                                    if (gradientSlider != null) {
                                                                                                        i2 = R.id.sliderBlue;
                                                                                                        GradientSlider gradientSlider2 = (GradientSlider) ViewBindings.n(view, R.id.sliderBlue);
                                                                                                        if (gradientSlider2 != null) {
                                                                                                            i2 = R.id.sliderBrightness;
                                                                                                            GradientSlider gradientSlider3 = (GradientSlider) ViewBindings.n(view, R.id.sliderBrightness);
                                                                                                            if (gradientSlider3 != null) {
                                                                                                                i2 = R.id.sliderGreen;
                                                                                                                GradientSlider gradientSlider4 = (GradientSlider) ViewBindings.n(view, R.id.sliderGreen);
                                                                                                                if (gradientSlider4 != null) {
                                                                                                                    i2 = R.id.sliderRed;
                                                                                                                    GradientSlider gradientSlider5 = (GradientSlider) ViewBindings.n(view, R.id.sliderRed);
                                                                                                                    if (gradientSlider5 != null) {
                                                                                                                        i2 = R.id.sliderSaturation;
                                                                                                                        GradientSlider gradientSlider6 = (GradientSlider) ViewBindings.n(view, R.id.sliderSaturation);
                                                                                                                        if (gradientSlider6 != null) {
                                                                                                                            i2 = R.id.tab_holder;
                                                                                                                            LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.tab_holder);
                                                                                                                            if (linearLayout2 != null) {
                                                                                                                                i2 = R.id.trash;
                                                                                                                                ImageView imageView5 = (ImageView) ViewBindings.n(view, R.id.trash);
                                                                                                                                if (imageView5 != null) {
                                                                                                                                    i2 = R.id.valueAlpha;
                                                                                                                                    TextView textView5 = (TextView) ViewBindings.n(view, R.id.valueAlpha);
                                                                                                                                    if (textView5 != null) {
                                                                                                                                        i2 = R.id.valueBlue;
                                                                                                                                        TextView textView6 = (TextView) ViewBindings.n(view, R.id.valueBlue);
                                                                                                                                        if (textView6 != null) {
                                                                                                                                            i2 = R.id.valueBrightness;
                                                                                                                                            TextView textView7 = (TextView) ViewBindings.n(view, R.id.valueBrightness);
                                                                                                                                            if (textView7 != null) {
                                                                                                                                                i2 = R.id.valueGreen;
                                                                                                                                                TextView textView8 = (TextView) ViewBindings.n(view, R.id.valueGreen);
                                                                                                                                                if (textView8 != null) {
                                                                                                                                                    i2 = R.id.valueRed;
                                                                                                                                                    TextView textView9 = (TextView) ViewBindings.n(view, R.id.valueRed);
                                                                                                                                                    if (textView9 != null) {
                                                                                                                                                        i2 = R.id.valueSaturation;
                                                                                                                                                        TextView textView10 = (TextView) ViewBindings.n(view, R.id.valueSaturation);
                                                                                                                                                        if (textView10 != null) {
                                                                                                                                                            i2 = R.id.gtd2rbvf185d16f8;
                                                                                                                                                            ImageView imageView6 = (ImageView) ViewBindings.n(view, R.id.gtd2rbvf185d16f8);
                                                                                                                                                            if (imageView6 != null) {
                                                                                                                                                                i2 = R.id.wheel_color_cardview;
                                                                                                                                                                CardView cardView2 = (CardView) ViewBindings.n(view, R.id.wheel_color_cardview);
                                                                                                                                                                if (cardView2 != null) {
                                                                                                                                                                    i2 = R.id.wheel_color_string;
                                                                                                                                                                    TextView textView11 = (TextView) ViewBindings.n(view, R.id.wheel_color_string);
                                                                                                                                                                    if (textView11 != null) {
                                                                                                                                                                        i2 = R.id.q9oq9jcz6iiqj9zz;
                                                                                                                                                                        LinearLayout linearLayout3 = (LinearLayout) ViewBindings.n(view, R.id.q9oq9jcz6iiqj9zz);
                                                                                                                                                                        if (linearLayout3 != null) {
                                                                                                                                                                            i2 = R.id.f4k5kmpf76qg74gd;
                                                                                                                                                                            View viewN3 = ViewBindings.n(view, R.id.f4k5kmpf76qg74gd);
                                                                                                                                                                            if (viewN3 != null) {
                                                                                                                                                                                i2 = R.id.bkjqvbnb7vkps7c7;
                                                                                                                                                                                Guideline guideline3 = (Guideline) ViewBindings.n(view, R.id.bkjqvbnb7vkps7c7);
                                                                                                                                                                                if (guideline3 != null) {
                                                                                                                                                                                    i2 = R.id.wheel_guideline2;
                                                                                                                                                                                    Guideline guideline4 = (Guideline) ViewBindings.n(view, R.id.wheel_guideline2);
                                                                                                                                                                                    if (guideline4 != null) {
                                                                                                                                                                                        i2 = R.id.kjs25lfgr7ph7t7c;
                                                                                                                                                                                        RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.n(view, R.id.kjs25lfgr7ph7t7c);
                                                                                                                                                                                        if (relativeLayout4 != null) {
                                                                                                                                                                                            i2 = R.id.sd52qt818go5rkv7;
                                                                                                                                                                                            ImageView imageView7 = (ImageView) ViewBindings.n(view, R.id.sd52qt818go5rkv7);
                                                                                                                                                                                            if (imageView7 != null) {
                                                                                                                                                                                                i2 = R.id.wuung47ilnsi1ndf;
                                                                                                                                                                                                View viewN4 = ViewBindings.n(view, R.id.wuung47ilnsi1ndf);
                                                                                                                                                                                                if (viewN4 != null) {
                                                                                                                                                                                                    i2 = R.id.wheel_sliderAlpha;
                                                                                                                                                                                                    GradientSlider gradientSlider7 = (GradientSlider) ViewBindings.n(view, R.id.wheel_sliderAlpha);
                                                                                                                                                                                                    if (gradientSlider7 != null) {
                                                                                                                                                                                                        i2 = R.id.lshq03je333tyd4d;
                                                                                                                                                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.lshq03je333tyd4d);
                                                                                                                                                                                                        if (constraintLayout2 != null) {
                                                                                                                                                                                                            i2 = R.id.wheel_valueAlpha;
                                                                                                                                                                                                            TextView textView12 = (TextView) ViewBindings.n(view, R.id.wheel_valueAlpha);
                                                                                                                                                                                                            if (textView12 != null) {
                                                                                                                                                                                                                return new w6((RelativeLayout) view, imageButton, cardView, imageButton2, textView, imageButton3, relativeLayout, linearLayout, viewN, guideline, guideline2, imageView, imageView2, imageView3, textView2, textView3, textView4, viewN2, recyclerView, relativeLayout2, imageView4, relativeLayout3, constraintLayout, hueRingView, gradientSlider, gradientSlider2, gradientSlider3, gradientSlider4, gradientSlider5, gradientSlider6, linearLayout2, imageView5, textView5, textView6, textView7, textView8, textView9, textView10, imageView6, cardView2, textView11, linearLayout3, viewN3, guideline3, guideline4, relativeLayout4, imageView7, viewN4, gradientSlider7, constraintLayout2, textView12);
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

    public static w6 nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.uwb6uledbbcrfs4s, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static w6 t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f13455n;
    }
}
