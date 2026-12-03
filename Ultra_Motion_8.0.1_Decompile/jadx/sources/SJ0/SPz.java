package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes10.dex */
public final class SPz implements ViewBinding {
    public final ComposeView E2;
    public final FrameLayout HI;
    public final View Ik;
    public final Button J2;
    public final ComposeView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ProgressBar f13092O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final AppCompatImageButton f13093S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final SimpleDraweeView f13094T;
    public final ComposeView Uo;
    public final NestedScrollView ViF;
    public final TextView WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final TextView f13095X;
    public final LinearLayout XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ConstraintLayout f13096Z;
    public final ImageButton aYN;
    public final TextView az;
    public final Guideline ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f13097e;
    public final Button fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageView f13098g;
    public final TextView gh;
    public final TextView iF;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13099n;
    public final ComposeView nY;
    public final ComposeView nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final RecyclerView f13100o;
    public final TextView qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinearLayout f13101r;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13102t;
    public final TextView te;
    public final AppCompatImageView ty;
    public final ComposeView xMQ;

    private SPz(ConstraintLayout constraintLayout, View view, ImageButton imageButton, ComposeView composeView, ProgressBar progressBar, Button button, ComposeView composeView2, ComposeView composeView3, ComposeView composeView4, TextView textView, TextView textView2, TextView textView3, TextView textView4, AppCompatImageView appCompatImageView, FrameLayout frameLayout, Guideline guideline, View view2, LinearLayout linearLayout, RecyclerView recyclerView, ConstraintLayout constraintLayout2, LinearLayout linearLayout2, AppCompatImageButton appCompatImageButton, TextView textView5, ImageButton imageButton2, NestedScrollView nestedScrollView, ComposeView composeView5, ImageView imageView, TextView textView6, TextView textView7, Button button2, ComposeView composeView6, TextView textView8, TextView textView9, SimpleDraweeView simpleDraweeView) {
        this.f13099n = constraintLayout;
        this.rl = view;
        this.f13102t = imageButton;
        this.nr = composeView;
        this.f13092O = progressBar;
        this.J2 = button;
        this.Uo = composeView2;
        this.KN = composeView3;
        this.xMQ = composeView4;
        this.mUb = textView;
        this.gh = textView2;
        this.qie = textView3;
        this.az = textView4;
        this.ty = appCompatImageView;
        this.HI = frameLayout;
        this.ck = guideline;
        this.Ik = view2;
        this.f13101r = linearLayout;
        this.f13100o = recyclerView;
        this.f13096Z = constraintLayout2;
        this.XQ = linearLayout2;
        this.f13093S = appCompatImageButton;
        this.WPU = textView5;
        this.aYN = imageButton2;
        this.ViF = nestedScrollView;
        this.nY = composeView5;
        this.f13098g = imageView;
        this.te = textView6;
        this.iF = textView7;
        this.fD = button2;
        this.E2 = composeView6;
        this.f13097e = textView8;
        this.f13095X = textView9;
        this.f13094T = simpleDraweeView;
    }

    public static SPz n(View view) {
        int i2 = R.id.pe0we9uynok61pqq;
        View viewN = ViewBindings.n(view, R.id.pe0we9uynok61pqq);
        if (viewN != null) {
            i2 = R.id.backButton;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.backButton);
            if (imageButton != null) {
                i2 = R.id.hlvf9ff2aiey7fpa;
                ComposeView composeView = (ComposeView) ViewBindings.n(view, R.id.hlvf9ff2aiey7fpa);
                if (composeView != null) {
                    i2 = R.id.joaf3z1pklf3ssab;
                    ProgressBar progressBar = (ProgressBar) ViewBindings.n(view, R.id.joaf3z1pklf3ssab);
                    if (progressBar != null) {
                        i2 = R.id.ayvcurzxyppglehh;
                        Button button = (Button) ViewBindings.n(view, R.id.ayvcurzxyppglehh);
                        if (button != null) {
                            i2 = R.id.sra2qoodyme1wal0;
                            ComposeView composeView2 = (ComposeView) ViewBindings.n(view, R.id.sra2qoodyme1wal0);
                            if (composeView2 != null) {
                                i2 = R.id.h1gkffn4jtm6im7j;
                                ComposeView composeView3 = (ComposeView) ViewBindings.n(view, R.id.h1gkffn4jtm6im7j);
                                if (composeView3 != null) {
                                    i2 = R.id.dsuugr97fp2k33om;
                                    ComposeView composeView4 = (ComposeView) ViewBindings.n(view, R.id.dsuugr97fp2k33om);
                                    if (composeView4 != null) {
                                        i2 = R.id.zdk7nsscsh4ouviu;
                                        TextView textView = (TextView) ViewBindings.n(view, R.id.zdk7nsscsh4ouviu);
                                        if (textView != null) {
                                            i2 = R.id.bujexcn5roztbpf1;
                                            TextView textView2 = (TextView) ViewBindings.n(view, R.id.bujexcn5roztbpf1);
                                            if (textView2 != null) {
                                                i2 = R.id.xfe5kcvg5gvxtrgw;
                                                TextView textView3 = (TextView) ViewBindings.n(view, R.id.xfe5kcvg5gvxtrgw);
                                                if (textView3 != null) {
                                                    i2 = R.id.s1rves3a7ycpurn5;
                                                    TextView textView4 = (TextView) ViewBindings.n(view, R.id.s1rves3a7ycpurn5);
                                                    if (textView4 != null) {
                                                        i2 = R.id.b9h4rxzdzge1mloy;
                                                        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.b9h4rxzdzge1mloy);
                                                        if (appCompatImageView != null) {
                                                            i2 = R.id.kpx3j72sqd0oba6j;
                                                            FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.kpx3j72sqd0oba6j);
                                                            if (frameLayout != null) {
                                                                i2 = R.id.guideline;
                                                                Guideline guideline = (Guideline) ViewBindings.n(view, R.id.guideline);
                                                                if (guideline != null) {
                                                                    i2 = R.id.cb1erqtw29c6msmq;
                                                                    View viewN2 = ViewBindings.n(view, R.id.cb1erqtw29c6msmq);
                                                                    if (viewN2 != null) {
                                                                        i2 = R.id.headerFrame;
                                                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.headerFrame);
                                                                        if (linearLayout != null) {
                                                                            i2 = R.id.r6p3fb1r8ijtvffi;
                                                                            RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.r6p3fb1r8ijtvffi);
                                                                            if (recyclerView != null) {
                                                                                i2 = R.id.ophl0c286yyrem56;
                                                                                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.ophl0c286yyrem56);
                                                                                if (constraintLayout != null) {
                                                                                    i2 = R.id.ruc0tesibpjju42z;
                                                                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.ruc0tesibpjju42z);
                                                                                    if (linearLayout2 != null) {
                                                                                        i2 = R.id.vd5ggsl51nd0fgch;
                                                                                        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.vd5ggsl51nd0fgch);
                                                                                        if (appCompatImageButton != null) {
                                                                                            i2 = R.id.jyvgg8hcdttoy9xr;
                                                                                            TextView textView5 = (TextView) ViewBindings.n(view, R.id.jyvgg8hcdttoy9xr);
                                                                                            if (textView5 != null) {
                                                                                                i2 = R.id.overflow;
                                                                                                ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.overflow);
                                                                                                if (imageButton2 != null) {
                                                                                                    i2 = R.id.r9jctlyipkg97u8u;
                                                                                                    NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.n(view, R.id.r9jctlyipkg97u8u);
                                                                                                    if (nestedScrollView != null) {
                                                                                                        i2 = R.id.p9v99qljpi2px9qu;
                                                                                                        ComposeView composeView5 = (ComposeView) ViewBindings.n(view, R.id.p9v99qljpi2px9qu);
                                                                                                        if (composeView5 != null) {
                                                                                                            i2 = R.id.y45qkj0du52ne4me;
                                                                                                            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.y45qkj0du52ne4me);
                                                                                                            if (imageView != null) {
                                                                                                                i2 = R.id.sdm30g9cuuzwlc4g;
                                                                                                                TextView textView6 = (TextView) ViewBindings.n(view, R.id.sdm30g9cuuzwlc4g);
                                                                                                                if (textView6 != null) {
                                                                                                                    i2 = R.id.psv8bbyirq1z68f1;
                                                                                                                    TextView textView7 = (TextView) ViewBindings.n(view, R.id.psv8bbyirq1z68f1);
                                                                                                                    if (textView7 != null) {
                                                                                                                        i2 = R.id.etbov7n093aruheq;
                                                                                                                        Button button2 = (Button) ViewBindings.n(view, R.id.etbov7n093aruheq);
                                                                                                                        if (button2 != null) {
                                                                                                                            i2 = R.id.timedDiscountCard;
                                                                                                                            ComposeView composeView6 = (ComposeView) ViewBindings.n(view, R.id.timedDiscountCard);
                                                                                                                            if (composeView6 != null) {
                                                                                                                                i2 = R.id.knvauftt4jue2oa4;
                                                                                                                                TextView textView8 = (TextView) ViewBindings.n(view, R.id.knvauftt4jue2oa4);
                                                                                                                                if (textView8 != null) {
                                                                                                                                    i2 = R.id.scqbic2ogt5eet2l;
                                                                                                                                    TextView textView9 = (TextView) ViewBindings.n(view, R.id.scqbic2ogt5eet2l);
                                                                                                                                    if (textView9 != null) {
                                                                                                                                        i2 = R.id.pef4yrpf85ko59zr;
                                                                                                                                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.pef4yrpf85ko59zr);
                                                                                                                                        if (simpleDraweeView != null) {
                                                                                                                                            return new SPz((ConstraintLayout) view, viewN, imageButton, composeView, progressBar, button, composeView2, composeView3, composeView4, textView, textView2, textView3, textView4, appCompatImageView, frameLayout, guideline, viewN2, linearLayout, recyclerView, constraintLayout, linearLayout2, appCompatImageButton, textView5, imageButton2, nestedScrollView, composeView5, imageView, textView6, textView7, button2, composeView6, textView8, textView9, simpleDraweeView);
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

    public static SPz nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.orcw3hucf1gwjqze, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static SPz t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13099n;
    }
}
