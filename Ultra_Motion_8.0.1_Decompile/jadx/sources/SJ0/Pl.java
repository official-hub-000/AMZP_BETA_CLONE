package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.ContentLoadingProgressBar;
import androidx.media3.ui.PlayerView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes5.dex */
public final class Pl implements ViewBinding {
    public final TextView E2;
    public final ConstraintLayout HI;
    public final ImageButton Ik;
    public final PlayerView J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Button f13038O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final ConstraintLayout f13039S;
    public final ConstraintLayout Uo;
    public final LinearLayout ViF;
    public final RecyclerView WPU;
    public final LinearLayout XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ImageButton f13040Z;
    public final RecyclerView aYN;
    public final TextView az;
    public final ImageButton ck;
    public final LinearLayout fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ProgressBar f13041g;
    public final ConstraintLayout gh;
    public final AppCompatSeekBar iF;
    public final SimpleDraweeView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13042n;
    public final AppCompatImageView nY;
    public final Barrier nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageButton f13043o;
    public final ImageView qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageButton f13044r;
    public final AppCompatImageView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13045t;
    public final TextView te;
    public final ContentLoadingProgressBar ty;
    public final TextView xMQ;

    private Pl(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, TextView textView, Barrier barrier, Button button, PlayerView playerView, ConstraintLayout constraintLayout2, LinearLayout linearLayout, TextView textView2, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout3, ImageView imageView, TextView textView3, ContentLoadingProgressBar contentLoadingProgressBar, ConstraintLayout constraintLayout4, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ImageButton imageButton4, ImageButton imageButton5, LinearLayout linearLayout2, ConstraintLayout constraintLayout5, RecyclerView recyclerView, RecyclerView recyclerView2, LinearLayout linearLayout3, AppCompatImageView appCompatImageView2, ProgressBar progressBar, TextView textView4, AppCompatSeekBar appCompatSeekBar, LinearLayout linearLayout4, TextView textView5) {
        this.f13042n = constraintLayout;
        this.rl = appCompatImageView;
        this.f13045t = textView;
        this.nr = barrier;
        this.f13038O = button;
        this.J2 = playerView;
        this.Uo = constraintLayout2;
        this.KN = linearLayout;
        this.xMQ = textView2;
        this.mUb = simpleDraweeView;
        this.gh = constraintLayout3;
        this.qie = imageView;
        this.az = textView3;
        this.ty = contentLoadingProgressBar;
        this.HI = constraintLayout4;
        this.ck = imageButton;
        this.Ik = imageButton2;
        this.f13044r = imageButton3;
        this.f13043o = imageButton4;
        this.f13040Z = imageButton5;
        this.XQ = linearLayout2;
        this.f13039S = constraintLayout5;
        this.WPU = recyclerView;
        this.aYN = recyclerView2;
        this.ViF = linearLayout3;
        this.nY = appCompatImageView2;
        this.f13041g = progressBar;
        this.te = textView4;
        this.iF = appCompatSeekBar;
        this.fD = linearLayout4;
        this.E2 = textView5;
    }

    public static Pl n(View view) {
        int i2 = R.id.eh9b8qwlvf4dwukv;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.eh9b8qwlvf4dwukv);
        if (appCompatImageView != null) {
            i2 = R.id.applyingTextView;
            TextView textView = (TextView) ViewBindings.n(view, R.id.applyingTextView);
            if (textView != null) {
                i2 = R.id.barrier;
                Barrier barrier = (Barrier) ViewBindings.n(view, R.id.barrier);
                if (barrier != null) {
                    i2 = R.id.doneButton;
                    Button button = (Button) ViewBindings.n(view, R.id.doneButton);
                    if (button != null) {
                        i2 = R.id.exportPlayerView;
                        PlayerView playerView = (PlayerView) ViewBindings.n(view, R.id.exportPlayerView);
                        if (playerView != null) {
                            i2 = R.id.dudywhu0loupzmkx;
                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.dudywhu0loupzmkx);
                            if (constraintLayout != null) {
                                i2 = R.id.exportPreviewNaviBar;
                                LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.exportPreviewNaviBar);
                                if (linearLayout != null) {
                                    i2 = R.id.exportPreviewTitle;
                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.exportPreviewTitle);
                                    if (textView2 != null) {
                                        i2 = R.id.gifPreviewDrawee;
                                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.gifPreviewDrawee);
                                        if (simpleDraweeView != null) {
                                            i2 = R.id.ve5d0horyfobnfgn;
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.ve5d0horyfobnfgn);
                                            if (constraintLayout2 != null) {
                                                i2 = R.id.cj4tlggj7mmyqp1j;
                                                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.cj4tlggj7mmyqp1j);
                                                if (imageView != null) {
                                                    i2 = R.id.imgSeqCountText;
                                                    TextView textView3 = (TextView) ViewBindings.n(view, R.id.imgSeqCountText);
                                                    if (textView3 != null) {
                                                        i2 = R.id.loadingProgress;
                                                        ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) ViewBindings.n(view, R.id.loadingProgress);
                                                        if (contentLoadingProgressBar != null) {
                                                            i2 = R.id.xtij02sf680qlu5s;
                                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.xtij02sf680qlu5s);
                                                            if (constraintLayout3 != null) {
                                                                i2 = R.id.nextButton;
                                                                ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.nextButton);
                                                                if (imageButton != null) {
                                                                    i2 = R.id.nextItemButton;
                                                                    ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.nextItemButton);
                                                                    if (imageButton2 != null) {
                                                                        i2 = R.id.playButton;
                                                                        ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.playButton);
                                                                        if (imageButton3 != null) {
                                                                            i2 = R.id.prevButton;
                                                                            ImageButton imageButton4 = (ImageButton) ViewBindings.n(view, R.id.prevButton);
                                                                            if (imageButton4 != null) {
                                                                                i2 = R.id.prevItemButton;
                                                                                ImageButton imageButton5 = (ImageButton) ViewBindings.n(view, R.id.prevItemButton);
                                                                                if (imageButton5 != null) {
                                                                                    i2 = R.id.previewBottomHolder;
                                                                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.previewBottomHolder);
                                                                                    if (linearLayout2 != null) {
                                                                                        i2 = R.id.previewHolder;
                                                                                        ConstraintLayout constraintLayout4 = (ConstraintLayout) ViewBindings.n(view, R.id.previewHolder);
                                                                                        if (constraintLayout4 != null) {
                                                                                            i2 = R.id.previewItemList;
                                                                                            RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.previewItemList);
                                                                                            if (recyclerView != null) {
                                                                                                i2 = R.id.previewItemListTablet;
                                                                                                RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.previewItemListTablet);
                                                                                                if (recyclerView2 != null) {
                                                                                                    i2 = R.id.saveButton;
                                                                                                    LinearLayout linearLayout3 = (LinearLayout) ViewBindings.n(view, R.id.saveButton);
                                                                                                    if (linearLayout3 != null) {
                                                                                                        i2 = R.id.saveButtonIcon;
                                                                                                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.saveButtonIcon);
                                                                                                        if (appCompatImageView2 != null) {
                                                                                                            i2 = R.id.saveButtonSpinner;
                                                                                                            ProgressBar progressBar = (ProgressBar) ViewBindings.n(view, R.id.saveButtonSpinner);
                                                                                                            if (progressBar != null) {
                                                                                                                i2 = R.id.saveButtonText;
                                                                                                                TextView textView4 = (TextView) ViewBindings.n(view, R.id.saveButtonText);
                                                                                                                if (textView4 != null) {
                                                                                                                    i2 = R.id.seekBarOfPreview;
                                                                                                                    AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) ViewBindings.n(view, R.id.seekBarOfPreview);
                                                                                                                    if (appCompatSeekBar != null) {
                                                                                                                        i2 = R.id.shareButton;
                                                                                                                        LinearLayout linearLayout4 = (LinearLayout) ViewBindings.n(view, R.id.shareButton);
                                                                                                                        if (linearLayout4 != null) {
                                                                                                                            i2 = R.id.shareButtonText;
                                                                                                                            TextView textView5 = (TextView) ViewBindings.n(view, R.id.shareButtonText);
                                                                                                                            if (textView5 != null) {
                                                                                                                                return new Pl((ConstraintLayout) view, appCompatImageView, textView, barrier, button, playerView, constraintLayout, linearLayout, textView2, simpleDraweeView, constraintLayout2, imageView, textView3, contentLoadingProgressBar, constraintLayout3, imageButton, imageButton2, imageButton3, imageButton4, imageButton5, linearLayout2, constraintLayout4, recyclerView, recyclerView2, linearLayout3, appCompatImageView2, progressBar, textView4, appCompatSeekBar, linearLayout4, textView5);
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

    public static Pl nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.xa4wu5hrg4dco8cm, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static Pl t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13042n;
    }
}
