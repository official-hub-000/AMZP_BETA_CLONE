package myobfuscated.CO;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.fragment.app.FragmentContainerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final View c;
    public final FragmentContainerView d;
    public final Group e;
    public final ImageView f;
    public final ImageView g;
    public final PicsartTextView h;
    public final PicsartTextView i;
    public final PicsartTextView j;
    public final View k;
    public final View l;
    public final View m;

    public b(ConstraintLayout constraintLayout, FrameLayout frameLayout, View view, FragmentContainerView fragmentContainerView, Group group, ImageView imageView, ImageView imageView2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, View view2, View view3, View view4) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = view;
        this.d = fragmentContainerView;
        this.e = group;
        this.f = imageView;
        this.g = imageView2;
        this.h = picsartTextView;
        this.i = picsartTextView2;
        this.j = picsartTextView3;
        this.k = view2;
        this.l = view3;
        this.m = view4;
    }

    public static b a(View view) {
        int i = R.id.bottom_ad_banner;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.bottom_ad_banner, view);
        if (frameLayout != null) {
            i = R.id.bottom_barrier;
            if (((Barrier) AbstractC4124a.t(R.id.bottom_barrier, view)) != null) {
                i = R.id.bottom_view;
                View viewT = AbstractC4124a.t(R.id.bottom_view, view);
                if (viewT != null) {
                    i = R.id.center_vertical;
                    if (((Guideline) AbstractC4124a.t(R.id.center_vertical, view)) != null) {
                        i = R.id.fcMain;
                        FragmentContainerView fragmentContainerView = (FragmentContainerView) AbstractC4124a.t(R.id.fcMain, view);
                        if (fragmentContainerView != null) {
                            i = R.id.group_toast;
                            Group group = (Group) AbstractC4124a.t(R.id.group_toast, view);
                            if (group != null) {
                                i = R.id.iv_back;
                                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.iv_back, view);
                                if (imageView != null) {
                                    i = R.id.iv_toast_close;
                                    ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.iv_toast_close, view);
                                    if (imageView2 != null) {
                                        i = R.id.tv_title;
                                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                        if (picsartTextView != null) {
                                            i = R.id.tv_toast_description;
                                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toast_description, view);
                                            if (picsartTextView2 != null) {
                                                i = R.id.tv_toast_title;
                                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toast_title, view);
                                                if (picsartTextView3 != null) {
                                                    i = R.id.v_sheet_background;
                                                    View viewT2 = AbstractC4124a.t(R.id.v_sheet_background, view);
                                                    if (viewT2 != null) {
                                                        i = R.id.v_sheet_drag_line;
                                                        View viewT3 = AbstractC4124a.t(R.id.v_sheet_drag_line, view);
                                                        if (viewT3 != null) {
                                                            i = R.id.v_toast_background;
                                                            View viewT4 = AbstractC4124a.t(R.id.v_toast_background, view);
                                                            if (viewT4 != null) {
                                                                return new b((ConstraintLayout) view, frameLayout, viewT, fragmentContainerView, group, imageView, imageView2, picsartTextView, picsartTextView2, picsartTextView3, viewT2, viewT3, viewT4);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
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
