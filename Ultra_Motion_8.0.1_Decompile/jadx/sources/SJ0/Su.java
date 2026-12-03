package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.AlphaValuePicker;
import com.alightcreative.widget.HuePicker;
import com.alightcreative.widget.SaturationValuePicker;

/* JADX INFO: loaded from: classes9.dex */
public final class Su implements ViewBinding {
    public final TextView HI;
    public final Space Ik;
    public final ConstraintLayout J2;
    public final AppCompatImageButton KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f13105O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final AppCompatTextView f13106S;
    public final AppCompatImageButton Uo;
    public final LinearLayout ViF;
    public final AppCompatImageView WPU;
    public final AppCompatImageView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AppCompatTextView f13107Z;
    public final AppCompatTextView aYN;
    public final RelativeLayout az;
    public final HuePicker ck;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ImageView f13108g;
    public final ImageView gh;
    public final SaturationValuePicker iF;
    public final AppCompatImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CardView f13109n;
    public final TextView nY;
    public final AlphaValuePicker nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AppCompatTextView f13110o;
    public final RelativeLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AppCompatTextView f13111r;
    public final ImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageButton f13112t;
    public final FrameLayout te;
    public final View ty;
    public final RecyclerView xMQ;

    private Su(CardView cardView, ImageView imageView, AppCompatImageButton appCompatImageButton, AlphaValuePicker alphaValuePicker, LinearLayout linearLayout, ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton2, AppCompatImageButton appCompatImageButton3, RecyclerView recyclerView, AppCompatImageButton appCompatImageButton4, ImageView imageView2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, View view, TextView textView, HuePicker huePicker, Space space, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView4, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView5, LinearLayout linearLayout2, TextView textView2, ImageView imageView3, FrameLayout frameLayout, SaturationValuePicker saturationValuePicker, TextView textView3) {
        this.f13109n = cardView;
        this.rl = imageView;
        this.f13112t = appCompatImageButton;
        this.nr = alphaValuePicker;
        this.f13105O = linearLayout;
        this.J2 = constraintLayout;
        this.Uo = appCompatImageButton2;
        this.KN = appCompatImageButton3;
        this.xMQ = recyclerView;
        this.mUb = appCompatImageButton4;
        this.gh = imageView2;
        this.qie = relativeLayout;
        this.az = relativeLayout2;
        this.ty = view;
        this.HI = textView;
        this.ck = huePicker;
        this.Ik = space;
        this.f13111r = appCompatTextView;
        this.f13110o = appCompatTextView2;
        this.f13107Z = appCompatTextView3;
        this.XQ = appCompatImageView;
        this.f13106S = appCompatTextView4;
        this.WPU = appCompatImageView2;
        this.aYN = appCompatTextView5;
        this.ViF = linearLayout2;
        this.nY = textView2;
        this.f13108g = imageView3;
        this.te = frameLayout;
        this.iF = saturationValuePicker;
        this.fD = textView3;
    }

    public static Su n(View view) {
        int i2 = R.id.khfrp2pbnlccdut6;
        ImageView imageView = (ImageView) ViewBindings.n(view, R.id.khfrp2pbnlccdut6);
        if (imageView != null) {
            i2 = R.id.vwev5gk2ixkt1lth;
            AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.vwev5gk2ixkt1lth);
            if (appCompatImageButton != null) {
                i2 = R.id.u57s2zwk2oh0plsc;
                AlphaValuePicker alphaValuePicker = (AlphaValuePicker) ViewBindings.n(view, R.id.u57s2zwk2oh0plsc);
                if (alphaValuePicker != null) {
                    i2 = R.id.lsbkjz8n3m2tb3h5;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.lsbkjz8n3m2tb3h5);
                    if (linearLayout != null) {
                        i2 = R.id.tx4txf8ugayhw7c0;
                        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.tx4txf8ugayhw7c0);
                        if (constraintLayout != null) {
                            i2 = R.id.hsjg2b7d0rg5pb1o;
                            AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.hsjg2b7d0rg5pb1o);
                            if (appCompatImageButton2 != null) {
                                i2 = R.id.jdmok5bmcfg7nqa1;
                                AppCompatImageButton appCompatImageButton3 = (AppCompatImageButton) ViewBindings.n(view, R.id.jdmok5bmcfg7nqa1);
                                if (appCompatImageButton3 != null) {
                                    i2 = R.id.colorSelector;
                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.colorSelector);
                                    if (recyclerView != null) {
                                        i2 = R.id.bz5kb8s984ki9q7f;
                                        AppCompatImageButton appCompatImageButton4 = (AppCompatImageButton) ViewBindings.n(view, R.id.bz5kb8s984ki9q7f);
                                        if (appCompatImageButton4 != null) {
                                            i2 = R.id.k7vbpljumpevnuko;
                                            ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.k7vbpljumpevnuko);
                                            if (imageView2 != null) {
                                                i2 = R.id.ojhpltpv4zn08ayi;
                                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.n(view, R.id.ojhpltpv4zn08ayi);
                                                if (relativeLayout != null) {
                                                    i2 = R.id.t34xl3vh6g5qdt33;
                                                    RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.n(view, R.id.t34xl3vh6g5qdt33);
                                                    if (relativeLayout2 != null) {
                                                        i2 = R.id.xsg26grv8amm2tjh;
                                                        View viewN = ViewBindings.n(view, R.id.xsg26grv8amm2tjh);
                                                        if (viewN != null) {
                                                            i2 = R.id.b4nx3ddjq5yphhu9;
                                                            TextView textView = (TextView) ViewBindings.n(view, R.id.b4nx3ddjq5yphhu9);
                                                            if (textView != null) {
                                                                i2 = R.id.t5f98pnb043iiyiq;
                                                                HuePicker huePicker = (HuePicker) ViewBindings.n(view, R.id.t5f98pnb043iiyiq);
                                                                if (huePicker != null) {
                                                                    i2 = R.id.b6v4p2lil2hxwyuh;
                                                                    Space space = (Space) ViewBindings.n(view, R.id.b6v4p2lil2hxwyuh);
                                                                    if (space != null) {
                                                                        i2 = R.id.nvm4sf2903dx2l6y;
                                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.nvm4sf2903dx2l6y);
                                                                        if (appCompatTextView != null) {
                                                                            i2 = R.id.ciwhfkzds79b94ey;
                                                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.ciwhfkzds79b94ey);
                                                                            if (appCompatTextView2 != null) {
                                                                                i2 = R.id.vjypymo0kmn2aujj;
                                                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.vjypymo0kmn2aujj);
                                                                                if (appCompatTextView3 != null) {
                                                                                    i2 = R.id.qnqjrv57p4s1uamp;
                                                                                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.qnqjrv57p4s1uamp);
                                                                                    if (appCompatImageView != null) {
                                                                                        i2 = R.id.b2t5l744ob86d128;
                                                                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.n(view, R.id.b2t5l744ob86d128);
                                                                                        if (appCompatTextView4 != null) {
                                                                                            i2 = R.id.jkafymmsqg4mlo3k;
                                                                                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.jkafymmsqg4mlo3k);
                                                                                            if (appCompatImageView2 != null) {
                                                                                                i2 = R.id.cdv026q4jsqnwuj5;
                                                                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.n(view, R.id.cdv026q4jsqnwuj5);
                                                                                                if (appCompatTextView5 != null) {
                                                                                                    i2 = R.id.uwbku3url6ixudhh;
                                                                                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.uwbku3url6ixudhh);
                                                                                                    if (linearLayout2 != null) {
                                                                                                        i2 = R.id.a1gchbf2zvswzryw;
                                                                                                        TextView textView2 = (TextView) ViewBindings.n(view, R.id.a1gchbf2zvswzryw);
                                                                                                        if (textView2 != null) {
                                                                                                            i2 = R.id.z5dot66iflc13ihy;
                                                                                                            ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.z5dot66iflc13ihy);
                                                                                                            if (imageView3 != null) {
                                                                                                                i2 = R.id.etxv8chpedu4rmlo;
                                                                                                                FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.etxv8chpedu4rmlo);
                                                                                                                if (frameLayout != null) {
                                                                                                                    i2 = R.id.mqt7govvh4pq2jk7;
                                                                                                                    SaturationValuePicker saturationValuePicker = (SaturationValuePicker) ViewBindings.n(view, R.id.mqt7govvh4pq2jk7);
                                                                                                                    if (saturationValuePicker != null) {
                                                                                                                        i2 = R.id.kmx0ah90dr2defpm;
                                                                                                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.kmx0ah90dr2defpm);
                                                                                                                        if (textView3 != null) {
                                                                                                                            return new Su((CardView) view, imageView, appCompatImageButton, alphaValuePicker, linearLayout, constraintLayout, appCompatImageButton2, appCompatImageButton3, recyclerView, appCompatImageButton4, imageView2, relativeLayout, relativeLayout2, viewN, textView, huePicker, space, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatImageView, appCompatTextView4, appCompatImageView2, appCompatTextView5, linearLayout2, textView2, imageView3, frameLayout, saturationValuePicker, textView3);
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

    public static Su t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.uv4fwalj3cwqldw0, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CardView getRoot() {
        return this.f13109n;
    }
}
