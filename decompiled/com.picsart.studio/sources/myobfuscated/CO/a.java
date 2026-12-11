package myobfuscated.CO;

import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentContainerView;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final PicsartButton e;
    public final FrameLayout f;
    public final PicsartSpinner g;
    public final Group h;
    public final Group i;
    public final ImageView j;
    public final ImageView k;
    public final FrameLayout l;
    public final MediaView m;
    public final ConstraintLayout n;
    public final RecyclerView o;
    public final PicsartSwitch p;
    public final PicsartTextView q;
    public final PicsartTextView r;
    public final PicsartTextView s;
    public final PicsartTextView t;
    public final PicsartTextView u;
    public final View v;
    public final ConstraintLayout w;
    public final View x;
    public final View y;
    public final WebView z;

    public a(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, PicsartButton picsartButton4, FrameLayout frameLayout, PicsartSpinner picsartSpinner, Group group, Group group2, ImageView imageView, ImageView imageView2, FrameLayout frameLayout2, MediaView mediaView, ConstraintLayout constraintLayout2, RecyclerView recyclerView, PicsartSwitch picsartSwitch, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4, PicsartTextView picsartTextView5, View view, ConstraintLayout constraintLayout3, View view2, View view3, WebView webView) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartButton3;
        this.e = picsartButton4;
        this.f = frameLayout;
        this.g = picsartSpinner;
        this.h = group;
        this.i = group2;
        this.j = imageView;
        this.k = imageView2;
        this.l = frameLayout2;
        this.m = mediaView;
        this.n = constraintLayout2;
        this.o = recyclerView;
        this.p = picsartSwitch;
        this.q = picsartTextView;
        this.r = picsartTextView2;
        this.s = picsartTextView3;
        this.t = picsartTextView4;
        this.u = picsartTextView5;
        this.v = view;
        this.w = constraintLayout3;
        this.x = view2;
        this.y = view3;
        this.z = webView;
    }

    public static a a(View view) {
        int i = R.id.bottomActions;
        if (((ConstraintLayout) AbstractC4124a.t(R.id.bottomActions, view)) != null) {
            i = R.id.btnBack;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btnBack, view);
            if (picsartButton != null) {
                i = R.id.btnClose;
                PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btnClose, view);
                if (picsartButton2 != null) {
                    i = R.id.btnDownload;
                    PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.btnDownload, view);
                    if (picsartButton3 != null) {
                        i = R.id.btnShare;
                        PicsartButton picsartButton4 = (PicsartButton) AbstractC4124a.t(R.id.btnShare, view);
                        if (picsartButton4 != null) {
                            i = R.id.fcMain;
                            if (((FragmentContainerView) AbstractC4124a.t(R.id.fcMain, view)) != null) {
                                i = R.id.fullLoader;
                                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.fullLoader, view);
                                if (frameLayout != null) {
                                    i = R.id.fullLoaderSpinner;
                                    PicsartSpinner picsartSpinner = (PicsartSpinner) AbstractC4124a.t(R.id.fullLoaderSpinner, view);
                                    if (picsartSpinner != null) {
                                        i = R.id.group_error;
                                        Group group = (Group) AbstractC4124a.t(R.id.group_error, view);
                                        if (group != null) {
                                            i = R.id.group_toast;
                                            Group group2 = (Group) AbstractC4124a.t(R.id.group_toast, view);
                                            if (group2 != null) {
                                                i = R.id.iv_error_close;
                                                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.iv_error_close, view);
                                                if (imageView != null) {
                                                    i = R.id.iv_error_icon;
                                                    if (((ImageView) AbstractC4124a.t(R.id.iv_error_icon, view)) != null) {
                                                        i = R.id.iv_toast_close;
                                                        ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.iv_toast_close, view);
                                                        if (imageView2 != null) {
                                                            i = R.id.mediaContainer;
                                                            FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.mediaContainer, view);
                                                            if (frameLayout2 != null) {
                                                                i = R.id.mediaView;
                                                                MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.mediaView, view);
                                                                if (mediaView != null) {
                                                                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                                    i = R.id.rvFormats;
                                                                    RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.rvFormats, view);
                                                                    if (recyclerView != null) {
                                                                        i = R.id.swWatermark;
                                                                        PicsartSwitch picsartSwitch = (PicsartSwitch) AbstractC4124a.t(R.id.swWatermark, view);
                                                                        if (picsartSwitch != null) {
                                                                            i = R.id.tv_error_message;
                                                                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_error_message, view);
                                                                            if (picsartTextView != null) {
                                                                                i = R.id.tvTitle;
                                                                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tvTitle, view);
                                                                                if (picsartTextView2 != null) {
                                                                                    i = R.id.tv_toast_description;
                                                                                    PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toast_description, view);
                                                                                    if (picsartTextView3 != null) {
                                                                                        i = R.id.tv_toast_title;
                                                                                        PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toast_title, view);
                                                                                        if (picsartTextView4 != null) {
                                                                                            i = R.id.tvWatermark;
                                                                                            PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.tvWatermark, view);
                                                                                            if (picsartTextView5 != null) {
                                                                                                i = R.id.v_error_background;
                                                                                                View viewT = AbstractC4124a.t(R.id.v_error_background, view);
                                                                                                if (viewT != null) {
                                                                                                    i = R.id.vSheetBackground;
                                                                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) AbstractC4124a.t(R.id.vSheetBackground, view);
                                                                                                    if (constraintLayout2 != null) {
                                                                                                        i = R.id.vSheetDragLine;
                                                                                                        View viewT2 = AbstractC4124a.t(R.id.vSheetDragLine, view);
                                                                                                        if (viewT2 != null) {
                                                                                                            i = R.id.v_toast_background;
                                                                                                            View viewT3 = AbstractC4124a.t(R.id.v_toast_background, view);
                                                                                                            if (viewT3 != null) {
                                                                                                                i = R.id.watermarkRow;
                                                                                                                if (((LinearLayout) AbstractC4124a.t(R.id.watermarkRow, view)) != null) {
                                                                                                                    i = R.id.webViewVideo;
                                                                                                                    WebView webView = (WebView) AbstractC4124a.t(R.id.webViewVideo, view);
                                                                                                                    if (webView != null) {
                                                                                                                        return new a(constraintLayout, picsartButton, picsartButton2, picsartButton3, picsartButton4, frameLayout, picsartSpinner, group, group2, imageView, imageView2, frameLayout2, mediaView, constraintLayout, recyclerView, picsartSwitch, picsartTextView, picsartTextView2, picsartTextView3, picsartTextView4, picsartTextView5, viewT, constraintLayout2, viewT2, viewT3, webView);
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
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
