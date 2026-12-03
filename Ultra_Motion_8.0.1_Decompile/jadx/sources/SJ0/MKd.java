package SJ0;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class MKd implements ViewBinding {
    public final ConstraintLayout E2;
    public final TextView HI;
    public final ImageView Ik;
    public final AppCompatButton J2;
    public final AppCompatButton KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ImageView f12990N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f12991O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final TextView f12992S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final RelativeLayout f12993T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final TextView f12994U;
    public final TextView Uo;
    public final AppCompatTextView ViF;
    public final AppCompatTextView WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ImageView f12995X;
    public final ConstraintLayout XQ;
    public final RelativeLayout Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final TextView f12996Z;
    public final ConstraintLayout aYN;
    public final TextView az;
    public final ImageView bzg;
    public final ConstraintLayout ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayout f12997e;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f12998g;
    public final AppCompatTextView gh;
    public final TextView iF;
    public final ImageView jB;
    public final SwitchCompat mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12999n;
    public final TextView nHg;
    public final SwitchCompat nY;
    public final AppCompatButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageView f13000o;
    public final ConstraintLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RelativeLayout f13001r;
    public final TextView rV9;
    public final ConstraintLayout rl;
    public final ImageView s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CardView f13002t;
    public final ConstraintLayout te;
    public final ConstraintLayout ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ImageView f13003v;
    public final RelativeLayout wTp;
    public final ConstraintLayout xMQ;

    private MKd(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, CardView cardView, AppCompatButton appCompatButton, LinearLayout linearLayout, AppCompatButton appCompatButton2, TextView textView, AppCompatButton appCompatButton3, ConstraintLayout constraintLayout3, SwitchCompat switchCompat, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout4, TextView textView2, ConstraintLayout constraintLayout5, TextView textView3, ConstraintLayout constraintLayout6, ImageView imageView, RelativeLayout relativeLayout, ImageView imageView2, TextView textView4, ConstraintLayout constraintLayout7, TextView textView5, AppCompatTextView appCompatTextView2, ConstraintLayout constraintLayout8, AppCompatTextView appCompatTextView3, SwitchCompat switchCompat2, ConstraintLayout constraintLayout9, ConstraintLayout constraintLayout10, TextView textView6, TextView textView7, ConstraintLayout constraintLayout11, LinearLayout linearLayout2, ImageView imageView3, RelativeLayout relativeLayout2, ImageView imageView4, TextView textView8, ImageView imageView5, RelativeLayout relativeLayout3, ImageView imageView6, TextView textView9, ImageView imageView7, RelativeLayout relativeLayout4, ImageView imageView8, TextView textView10) {
        this.f12999n = constraintLayout;
        this.rl = constraintLayout2;
        this.f13002t = cardView;
        this.nr = appCompatButton;
        this.f12991O = linearLayout;
        this.J2 = appCompatButton2;
        this.Uo = textView;
        this.KN = appCompatButton3;
        this.xMQ = constraintLayout3;
        this.mUb = switchCompat;
        this.gh = appCompatTextView;
        this.qie = constraintLayout4;
        this.az = textView2;
        this.ty = constraintLayout5;
        this.HI = textView3;
        this.ck = constraintLayout6;
        this.Ik = imageView;
        this.f13001r = relativeLayout;
        this.f13000o = imageView2;
        this.f12996Z = textView4;
        this.XQ = constraintLayout7;
        this.f12992S = textView5;
        this.WPU = appCompatTextView2;
        this.aYN = constraintLayout8;
        this.ViF = appCompatTextView3;
        this.nY = switchCompat2;
        this.f12998g = constraintLayout9;
        this.te = constraintLayout10;
        this.iF = textView6;
        this.fD = textView7;
        this.E2 = constraintLayout11;
        this.f12997e = linearLayout2;
        this.f12995X = imageView3;
        this.f12993T = relativeLayout2;
        this.f12990N = imageView4;
        this.nHg = textView8;
        this.s7N = imageView5;
        this.wTp = relativeLayout3;
        this.f13003v = imageView6;
        this.rV9 = textView9;
        this.bzg = imageView7;
        this.Xw = relativeLayout4;
        this.jB = imageView8;
        this.f12994U = textView10;
    }

    public static MKd n(View view) {
        int i2 = R.id.aboutHolder;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.aboutHolder);
        if (constraintLayout != null) {
            i2 = R.id.vzmhw3f9wijrfg2l;
            CardView cardView = (CardView) ViewBindings.n(view, R.id.vzmhw3f9wijrfg2l);
            if (cardView != null) {
                i2 = R.id.audioResamplerHigh;
                AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.audioResamplerHigh);
                if (appCompatButton != null) {
                    i2 = R.id.q61zjcbcu438i85b;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.q61zjcbcu438i85b);
                    if (linearLayout != null) {
                        i2 = R.id.audioResamplerLow;
                        AppCompatButton appCompatButton2 = (AppCompatButton) ViewBindings.n(view, R.id.audioResamplerLow);
                        if (appCompatButton2 != null) {
                            i2 = R.id.audioResamplerTitle;
                            TextView textView = (TextView) ViewBindings.n(view, R.id.audioResamplerTitle);
                            if (textView != null) {
                                i2 = R.id.audioResamplerUltra;
                                AppCompatButton appCompatButton3 = (AppCompatButton) ViewBindings.n(view, R.id.audioResamplerUltra);
                                if (appCompatButton3 != null) {
                                    i2 = R.id.demoModeHolder;
                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.demoModeHolder);
                                    if (constraintLayout2 != null) {
                                        i2 = R.id.demoModeSwitch;
                                        SwitchCompat switchCompat = (SwitchCompat) ViewBindings.n(view, R.id.demoModeSwitch);
                                        if (switchCompat != null) {
                                            i2 = R.id.demoModeText;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.demoModeText);
                                            if (appCompatTextView != null) {
                                                i2 = R.id.ehkd5dix9bdm9sz1;
                                                ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.ehkd5dix9bdm9sz1);
                                                if (constraintLayout3 != null) {
                                                    i2 = R.id.m4tcz6ywl8exh6rx;
                                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.m4tcz6ywl8exh6rx);
                                                    if (textView2 != null) {
                                                        i2 = R.id.y4hc2nyj6g35pmu7;
                                                        ConstraintLayout constraintLayout4 = (ConstraintLayout) ViewBindings.n(view, R.id.y4hc2nyj6g35pmu7);
                                                        if (constraintLayout4 != null) {
                                                            i2 = R.id.followUs;
                                                            TextView textView3 = (TextView) ViewBindings.n(view, R.id.followUs);
                                                            if (textView3 != null) {
                                                                i2 = R.id.helpCenterHolder;
                                                                ConstraintLayout constraintLayout5 = (ConstraintLayout) ViewBindings.n(view, R.id.helpCenterHolder);
                                                                if (constraintLayout5 != null) {
                                                                    i2 = R.id.lbv61kbs98idk97z;
                                                                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.lbv61kbs98idk97z);
                                                                    if (imageView != null) {
                                                                        i2 = R.id.instaHolder;
                                                                        RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.instaHolder);
                                                                        if (relativeLayout != null) {
                                                                            i2 = R.id.wicieb9tntlcn3c3;
                                                                            ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.wicieb9tntlcn3c3);
                                                                            if (imageView2 != null) {
                                                                                i2 = R.id.x3omkm9129j1bpee;
                                                                                TextView textView4 = (TextView) ViewBindings.n(view, R.id.x3omkm9129j1bpee);
                                                                                if (textView4 != null) {
                                                                                    i2 = R.id.dbc4xk3cft5nu8lt;
                                                                                    ConstraintLayout constraintLayout6 = (ConstraintLayout) ViewBindings.n(view, R.id.dbc4xk3cft5nu8lt);
                                                                                    if (constraintLayout6 != null) {
                                                                                        i2 = R.id.layerDurationSpinner;
                                                                                        TextView textView5 = (TextView) ViewBindings.n(view, R.id.layerDurationSpinner);
                                                                                        if (textView5 != null) {
                                                                                            i2 = R.id.layerDurationText;
                                                                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.layerDurationText);
                                                                                            if (appCompatTextView2 != null) {
                                                                                                i2 = R.id.xmiktb9q2aonrgch;
                                                                                                ConstraintLayout constraintLayout7 = (ConstraintLayout) ViewBindings.n(view, R.id.xmiktb9q2aonrgch);
                                                                                                if (constraintLayout7 != null) {
                                                                                                    i2 = R.id.lowQualityPreviewTitle;
                                                                                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.lowQualityPreviewTitle);
                                                                                                    if (appCompatTextView3 != null) {
                                                                                                        i2 = R.id.lowQualitySwitch;
                                                                                                        SwitchCompat switchCompat2 = (SwitchCompat) ViewBindings.n(view, R.id.lowQualitySwitch);
                                                                                                        if (switchCompat2 != null) {
                                                                                                            i2 = R.id.openSourceLicensesHolder;
                                                                                                            ConstraintLayout constraintLayout8 = (ConstraintLayout) ViewBindings.n(view, R.id.openSourceLicensesHolder);
                                                                                                            if (constraintLayout8 != null) {
                                                                                                                i2 = R.id.privacySettingsHolder;
                                                                                                                ConstraintLayout constraintLayout9 = (ConstraintLayout) ViewBindings.n(view, R.id.privacySettingsHolder);
                                                                                                                if (constraintLayout9 != null) {
                                                                                                                    i2 = R.id.ck2weypinmu1epkd;
                                                                                                                    TextView textView6 = (TextView) ViewBindings.n(view, R.id.ck2weypinmu1epkd);
                                                                                                                    if (textView6 != null) {
                                                                                                                        i2 = R.id.settingsText;
                                                                                                                        TextView textView7 = (TextView) ViewBindings.n(view, R.id.settingsText);
                                                                                                                        if (textView7 != null) {
                                                                                                                            i2 = R.id.snsHolder;
                                                                                                                            ConstraintLayout constraintLayout10 = (ConstraintLayout) ViewBindings.n(view, R.id.snsHolder);
                                                                                                                            if (constraintLayout10 != null) {
                                                                                                                                i2 = R.id.x1rxxyf0uzavmk3y;
                                                                                                                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.x1rxxyf0uzavmk3y);
                                                                                                                                if (linearLayout2 != null) {
                                                                                                                                    i2 = R.id.cnsf1a0mvrwv12e1;
                                                                                                                                    ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.cnsf1a0mvrwv12e1);
                                                                                                                                    if (imageView3 != null) {
                                                                                                                                        i2 = R.id.tiktokHolder;
                                                                                                                                        RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.n(view, R.id.tiktokHolder);
                                                                                                                                        if (relativeLayout2 != null) {
                                                                                                                                            i2 = R.id.zt30aw3g481ihtec;
                                                                                                                                            ImageView imageView4 = (ImageView) ViewBindings.n(view, R.id.zt30aw3g481ihtec);
                                                                                                                                            if (imageView4 != null) {
                                                                                                                                                i2 = R.id.vzzlnil6znncuwjg;
                                                                                                                                                TextView textView8 = (TextView) ViewBindings.n(view, R.id.vzzlnil6znncuwjg);
                                                                                                                                                if (textView8 != null) {
                                                                                                                                                    i2 = R.id.zvgphs9zems0tdd4;
                                                                                                                                                    ImageView imageView5 = (ImageView) ViewBindings.n(view, R.id.zvgphs9zems0tdd4);
                                                                                                                                                    if (imageView5 != null) {
                                                                                                                                                        i2 = R.id.twitterHolder;
                                                                                                                                                        RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.n(view, R.id.twitterHolder);
                                                                                                                                                        if (relativeLayout3 != null) {
                                                                                                                                                            i2 = R.id.hau6zfw6d0f1ipxj;
                                                                                                                                                            ImageView imageView6 = (ImageView) ViewBindings.n(view, R.id.hau6zfw6d0f1ipxj);
                                                                                                                                                            if (imageView6 != null) {
                                                                                                                                                                i2 = R.id.w80lcgiot6wa5b3h;
                                                                                                                                                                TextView textView9 = (TextView) ViewBindings.n(view, R.id.w80lcgiot6wa5b3h);
                                                                                                                                                                if (textView9 != null) {
                                                                                                                                                                    i2 = R.id.jv941h8w2sk0acf2;
                                                                                                                                                                    ImageView imageView7 = (ImageView) ViewBindings.n(view, R.id.jv941h8w2sk0acf2);
                                                                                                                                                                    if (imageView7 != null) {
                                                                                                                                                                        i2 = R.id.dq1lixhxy4i57cw4;
                                                                                                                                                                        RelativeLayout relativeLayout4 = (RelativeLayout) ViewBindings.n(view, R.id.dq1lixhxy4i57cw4);
                                                                                                                                                                        if (relativeLayout4 != null) {
                                                                                                                                                                            i2 = R.id.r2g1qan69s7ybsgp;
                                                                                                                                                                            ImageView imageView8 = (ImageView) ViewBindings.n(view, R.id.r2g1qan69s7ybsgp);
                                                                                                                                                                            if (imageView8 != null) {
                                                                                                                                                                                i2 = R.id.m1oef972jbyk3wtn;
                                                                                                                                                                                TextView textView10 = (TextView) ViewBindings.n(view, R.id.m1oef972jbyk3wtn);
                                                                                                                                                                                if (textView10 != null) {
                                                                                                                                                                                    return new MKd((ConstraintLayout) view, constraintLayout, cardView, appCompatButton, linearLayout, appCompatButton2, textView, appCompatButton3, constraintLayout2, switchCompat, appCompatTextView, constraintLayout3, textView2, constraintLayout4, textView3, constraintLayout5, imageView, relativeLayout, imageView2, textView4, constraintLayout6, textView5, appCompatTextView2, constraintLayout7, appCompatTextView3, switchCompat2, constraintLayout8, constraintLayout9, textView6, textView7, constraintLayout10, linearLayout2, imageView3, relativeLayout2, imageView4, textView8, imageView5, relativeLayout3, imageView6, textView9, imageView7, relativeLayout4, imageView8, textView10);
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

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12999n;
    }
}
