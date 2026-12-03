package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.VideoView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes8.dex */
public final class iy implements ViewBinding {
    public final VideoView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13273O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13274n;
    public final LinearLayout nr;
    public final AppCompatTextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13275t;

    private iy(LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, LinearLayout linearLayout2, AppCompatTextView appCompatTextView3, VideoView videoView) {
        this.f13274n = linearLayout;
        this.rl = appCompatTextView;
        this.f13275t = appCompatTextView2;
        this.nr = linearLayout2;
        this.f13273O = appCompatTextView3;
        this.J2 = videoView;
    }

    public static iy n(View view) {
        int i2 = R.id.l7zh0531if0v3wdi;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.l7zh0531if0v3wdi);
        if (appCompatTextView != null) {
            i2 = R.id.ssq4agcy6ryfx8qc;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.ssq4agcy6ryfx8qc);
            if (appCompatTextView2 != null) {
                LinearLayout linearLayout = (LinearLayout) view;
                i2 = R.id.m8ixsw6wcy949ui7;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.m8ixsw6wcy949ui7);
                if (appCompatTextView3 != null) {
                    i2 = R.id.zywe7vz45xhyw80q;
                    VideoView videoView = (VideoView) ViewBindings.n(view, R.id.zywe7vz45xhyw80q);
                    if (videoView != null) {
                        return new iy(linearLayout, appCompatTextView, appCompatTextView2, linearLayout, appCompatTextView3, videoView);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static iy t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.bvj5upmoc2inbzfr, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13274n;
    }
}
