package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.VideoView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class rrk implements ViewBinding {
    public final VideoView J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatTextView f13408O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13409n;
    public final AppCompatTextView nr;
    public final ConstraintLayout rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatTextView f13410t;

    private rrk(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, VideoView videoView) {
        this.f13409n = constraintLayout;
        this.rl = constraintLayout2;
        this.f13410t = appCompatTextView;
        this.nr = appCompatTextView2;
        this.f13408O = appCompatTextView3;
        this.J2 = videoView;
    }

    public static rrk n(View view) {
        int i2 = R.id.ld82wveo6dsmmjqp;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.ld82wveo6dsmmjqp);
        if (constraintLayout != null) {
            i2 = R.id.description;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.description);
            if (appCompatTextView != null) {
                i2 = R.id.o5aigix83cyty6hj;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.n(view, R.id.o5aigix83cyty6hj);
                if (appCompatTextView2 != null) {
                    i2 = R.id.title;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.n(view, R.id.title);
                    if (appCompatTextView3 != null) {
                        i2 = R.id.oj41l485m7bco2iv;
                        VideoView videoView = (VideoView) ViewBindings.n(view, R.id.oj41l485m7bco2iv);
                        if (videoView != null) {
                            return new rrk((ConstraintLayout) view, constraintLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, videoView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static rrk t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.z71s3x20uafwj7h5, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13409n;
    }
}
