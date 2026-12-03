package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.mediabrowser.VideoTrimView;
import com.alightcreative.motion.R;
import com.alightcreative.widget.ThumbnailView;
import com.alightcreative.widget.ValueSpinner;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes10.dex */
public final class r implements ViewBinding {
    public final AppCompatImageButton E2;
    public final ConstraintLayout HI;
    public final ValueSpinner Ik;
    public final AppCompatTextView J2;
    public final ImageView KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final ConstraintLayout f13390N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageView f13391O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final ConstraintLayout f13392S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final TextView f13393T;
    public final ConstraintLayout Uo;
    public final RecyclerView ViF;
    public final LinearLayoutCompat WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AppCompatImageButton f13394X;
    public final TextView XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final TextView f13395Z;
    public final AppCompatTextView aYN;
    public final FrameLayout az;
    public final AppCompatImageButton ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ConstraintLayout f13396e;
    public final TextView fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AppCompatImageButton f13397g;
    public final AppCompatImageButton gh;
    public final ConstraintLayout iF;
    public final AppCompatImageButton mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13398n;
    public final PlayerView nHg;
    public final AppCompatImageButton nY;
    public final AppCompatImageButton nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SimpleDraweeView f13399o;
    public final ConstraintLayout qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final AppCompatTextView f13400r;
    public final VideoTrimView rV9;
    public final AppCompatImageButton rl;
    public final ConstraintLayout s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatImageButton f13401t;
    public final AppCompatTextView te;
    public final View ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ThumbnailView f13402v;
    public final ConstraintLayout wTp;
    public final Button xMQ;

    private r(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, AppCompatImageButton appCompatImageButton2, AppCompatImageButton appCompatImageButton3, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout2, ImageView imageView, Button button, AppCompatImageButton appCompatImageButton4, AppCompatImageButton appCompatImageButton5, ConstraintLayout constraintLayout3, FrameLayout frameLayout, View view, ConstraintLayout constraintLayout4, AppCompatImageButton appCompatImageButton6, ValueSpinner valueSpinner, AppCompatTextView appCompatTextView2, SimpleDraweeView simpleDraweeView, TextView textView, TextView textView2, ConstraintLayout constraintLayout5, LinearLayoutCompat linearLayoutCompat, AppCompatTextView appCompatTextView3, RecyclerView recyclerView, AppCompatImageButton appCompatImageButton7, AppCompatImageButton appCompatImageButton8, AppCompatTextView appCompatTextView4, ConstraintLayout constraintLayout6, TextView textView3, AppCompatImageButton appCompatImageButton9, ConstraintLayout constraintLayout7, AppCompatImageButton appCompatImageButton10, TextView textView4, ConstraintLayout constraintLayout8, PlayerView playerView, ConstraintLayout constraintLayout9, ConstraintLayout constraintLayout10, ThumbnailView thumbnailView, VideoTrimView videoTrimView) {
        this.f13398n = constraintLayout;
        this.rl = appCompatImageButton;
        this.f13401t = appCompatImageButton2;
        this.nr = appCompatImageButton3;
        this.f13391O = appCompatImageView;
        this.J2 = appCompatTextView;
        this.Uo = constraintLayout2;
        this.KN = imageView;
        this.xMQ = button;
        this.mUb = appCompatImageButton4;
        this.gh = appCompatImageButton5;
        this.qie = constraintLayout3;
        this.az = frameLayout;
        this.ty = view;
        this.HI = constraintLayout4;
        this.ck = appCompatImageButton6;
        this.Ik = valueSpinner;
        this.f13400r = appCompatTextView2;
        this.f13399o = simpleDraweeView;
        this.f13395Z = textView;
        this.XQ = textView2;
        this.f13392S = constraintLayout5;
        this.WPU = linearLayoutCompat;
        this.aYN = appCompatTextView3;
        this.ViF = recyclerView;
        this.nY = appCompatImageButton7;
        this.f13397g = appCompatImageButton8;
        this.te = appCompatTextView4;
        this.iF = constraintLayout6;
        this.fD = textView3;
        this.E2 = appCompatImageButton9;
        this.f13396e = constraintLayout7;
        this.f13394X = appCompatImageButton10;
        this.f13393T = textView4;
        this.f13390N = constraintLayout8;
        this.nHg = playerView;
        this.s7N = constraintLayout9;
        this.wTp = constraintLayout10;
        this.f13402v = thumbnailView;
        this.rV9 = videoTrimView;
    }

    public static r n(View view) {
        int i2 = R.id.addMultiByOrder;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.addMultiByOrder);
        if (appCompatImageButton != null) {
            i2 = R.id.addMultiByStart;
            AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.addMultiByStart);
            if (appCompatImageButton2 != null) {
                i2 = R.id.addSingleButton;
                AppCompatImageButton appCompatImageButton3 = (AppCompatImageButton) ViewBindings.n(view, R.id.addSingleButton);
                if (appCompatImageButton3 != null) {
                    i2 = R.id.vn2iccnks63a6dgx;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.vn2iccnks63a6dgx);
                    if (appCompatImageView != null) {
                        i2 = R.id.albumTitle;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.albumTitle);
                        if (appCompatTextView != null) {
                            i2 = R.id.albumTitleHolder;
                            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.albumTitleHolder);
                            if (constraintLayout != null) {
                                i2 = R.id.bitmapPreview;
                                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.bitmapPreview);
                                if (imageView != null) {
                                    i2 = R.id.buttonAllowStorgeAccess;
                                    Button button = (Button) ViewBindings.n(view, R.id.buttonAllowStorgeAccess);
                                    if (button != null) {
                                        i2 = R.id.closeButton;
                                        AppCompatImageButton appCompatImageButton4 = (AppCompatImageButton) ViewBindings.n(view, R.id.closeButton);
                                        if (appCompatImageButton4 != null) {
                                            i2 = R.id.pfc00ism80ggb0vw;
                                            AppCompatImageButton appCompatImageButton5 = (AppCompatImageButton) ViewBindings.n(view, R.id.pfc00ism80ggb0vw);
                                            if (appCompatImageButton5 != null) {
                                                i2 = R.id.contentHolder;
                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.contentHolder);
                                                if (constraintLayout2 != null) {
                                                    i2 = R.id.controlBar;
                                                    FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.controlBar);
                                                    if (frameLayout != null) {
                                                        i2 = R.id.qm29arr5u8q9xeeb;
                                                        View viewN = ViewBindings.n(view, R.id.qm29arr5u8q9xeeb);
                                                        if (viewN != null) {
                                                            i2 = R.id.rr93gjff66xvh9on;
                                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.n(view, R.id.rr93gjff66xvh9on);
                                                            if (constraintLayout3 != null) {
                                                                i2 = R.id.imageDurationLinkButton;
                                                                AppCompatImageButton appCompatImageButton6 = (AppCompatImageButton) ViewBindings.n(view, R.id.imageDurationLinkButton);
                                                                if (appCompatImageButton6 != null) {
                                                                    i2 = R.id.wndnow571d9pc7ft;
                                                                    ValueSpinner valueSpinner = (ValueSpinner) ViewBindings.n(view, R.id.wndnow571d9pc7ft);
                                                                    if (valueSpinner != null) {
                                                                        i2 = R.id.imageDurationText;
                                                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.imageDurationText);
                                                                        if (appCompatTextView2 != null) {
                                                                            i2 = R.id.imagePreview;
                                                                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.imagePreview);
                                                                            if (simpleDraweeView != null) {
                                                                                i2 = R.id.manageAccessLabel;
                                                                                TextView textView = (TextView) ViewBindings.n(view, R.id.manageAccessLabel);
                                                                                if (textView != null) {
                                                                                    i2 = R.id.manageAccessLink;
                                                                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.manageAccessLink);
                                                                                    if (textView2 != null) {
                                                                                        i2 = R.id.manageAccessPrompt;
                                                                                        ConstraintLayout constraintLayout4 = (ConstraintLayout) ViewBindings.n(view, R.id.manageAccessPrompt);
                                                                                        if (constraintLayout4 != null) {
                                                                                            i2 = R.id.mediaInfoHolder;
                                                                                            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.n(view, R.id.mediaInfoHolder);
                                                                                            if (linearLayoutCompat != null) {
                                                                                                i2 = R.id.mediaInfoTitle;
                                                                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.mediaInfoTitle);
                                                                                                if (appCompatTextView3 != null) {
                                                                                                    i2 = R.id.mediaRecyclerView;
                                                                                                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.mediaRecyclerView);
                                                                                                    if (recyclerView != null) {
                                                                                                        i2 = R.id.multiModeButton;
                                                                                                        AppCompatImageButton appCompatImageButton7 = (AppCompatImageButton) ViewBindings.n(view, R.id.multiModeButton);
                                                                                                        if (appCompatImageButton7 != null) {
                                                                                                            i2 = R.id.multiModeCloseButton;
                                                                                                            AppCompatImageButton appCompatImageButton8 = (AppCompatImageButton) ViewBindings.n(view, R.id.multiModeCloseButton);
                                                                                                            if (appCompatImageButton8 != null) {
                                                                                                                i2 = R.id.multiModeTitle;
                                                                                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.n(view, R.id.multiModeTitle);
                                                                                                                if (appCompatTextView4 != null) {
                                                                                                                    i2 = R.id.multiSelectHolder;
                                                                                                                    ConstraintLayout constraintLayout5 = (ConstraintLayout) ViewBindings.n(view, R.id.multiSelectHolder);
                                                                                                                    if (constraintLayout5 != null) {
                                                                                                                        i2 = R.id.noMediaText;
                                                                                                                        TextView textView3 = (TextView) ViewBindings.n(view, R.id.noMediaText);
                                                                                                                        if (textView3 != null) {
                                                                                                                            i2 = R.id.playButton;
                                                                                                                            AppCompatImageButton appCompatImageButton9 = (AppCompatImageButton) ViewBindings.n(view, R.id.playButton);
                                                                                                                            if (appCompatImageButton9 != null) {
                                                                                                                                i2 = R.id.previewHolder;
                                                                                                                                ConstraintLayout constraintLayout6 = (ConstraintLayout) ViewBindings.n(view, R.id.previewHolder);
                                                                                                                                if (constraintLayout6 != null) {
                                                                                                                                    i2 = R.id.storageAccessCloseButton;
                                                                                                                                    AppCompatImageButton appCompatImageButton10 = (AppCompatImageButton) ViewBindings.n(view, R.id.storageAccessCloseButton);
                                                                                                                                    if (appCompatImageButton10 != null) {
                                                                                                                                        i2 = R.id.storageAccessExplain;
                                                                                                                                        TextView textView4 = (TextView) ViewBindings.n(view, R.id.storageAccessExplain);
                                                                                                                                        if (textView4 != null) {
                                                                                                                                            i2 = R.id.storageAccessHolder;
                                                                                                                                            ConstraintLayout constraintLayout7 = (ConstraintLayout) ViewBindings.n(view, R.id.storageAccessHolder);
                                                                                                                                            if (constraintLayout7 != null) {
                                                                                                                                                i2 = R.id.styledPlayerView;
                                                                                                                                                PlayerView playerView = (PlayerView) ViewBindings.n(view, R.id.styledPlayerView);
                                                                                                                                                if (playerView != null) {
                                                                                                                                                    i2 = R.id.titleHolder;
                                                                                                                                                    ConstraintLayout constraintLayout8 = (ConstraintLayout) ViewBindings.n(view, R.id.titleHolder);
                                                                                                                                                    if (constraintLayout8 != null) {
                                                                                                                                                        i2 = R.id.iiac76tb5qlb2pjb;
                                                                                                                                                        ConstraintLayout constraintLayout9 = (ConstraintLayout) ViewBindings.n(view, R.id.iiac76tb5qlb2pjb);
                                                                                                                                                        if (constraintLayout9 != null) {
                                                                                                                                                            i2 = R.id.fafcjk3vj8wvt3fm;
                                                                                                                                                            ThumbnailView thumbnailView = (ThumbnailView) ViewBindings.n(view, R.id.fafcjk3vj8wvt3fm);
                                                                                                                                                            if (thumbnailView != null) {
                                                                                                                                                                i2 = R.id.nbyibkduf5ff7zsj;
                                                                                                                                                                VideoTrimView videoTrimView = (VideoTrimView) ViewBindings.n(view, R.id.nbyibkduf5ff7zsj);
                                                                                                                                                                if (videoTrimView != null) {
                                                                                                                                                                    return new r((ConstraintLayout) view, appCompatImageButton, appCompatImageButton2, appCompatImageButton3, appCompatImageView, appCompatTextView, constraintLayout, imageView, button, appCompatImageButton4, appCompatImageButton5, constraintLayout2, frameLayout, viewN, constraintLayout3, appCompatImageButton6, valueSpinner, appCompatTextView2, simpleDraweeView, textView, textView2, constraintLayout4, linearLayoutCompat, appCompatTextView3, recyclerView, appCompatImageButton7, appCompatImageButton8, appCompatTextView4, constraintLayout5, textView3, appCompatImageButton9, constraintLayout6, appCompatImageButton10, textView4, constraintLayout7, playerView, constraintLayout8, constraintLayout9, thumbnailView, videoTrimView);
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

    public static r nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.nzobihdky8if1gpp, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static r t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13398n;
    }
}
