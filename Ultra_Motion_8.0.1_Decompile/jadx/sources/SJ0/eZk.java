package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.TimelineSimpleHighlightView;
import com.alightcreative.widget.TimelineTrimmingBarView;

/* JADX INFO: loaded from: classes4.dex */
public final class eZk implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13213n;
    public final TimelineSimpleHighlightView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TimelineTrimmingBarView f13214t;

    private eZk(ConstraintLayout constraintLayout, TimelineSimpleHighlightView timelineSimpleHighlightView, TimelineTrimmingBarView timelineTrimmingBarView) {
        this.f13213n = constraintLayout;
        this.rl = timelineSimpleHighlightView;
        this.f13214t = timelineTrimmingBarView;
    }

    public static eZk n(View view) {
        int i2 = R.id.highlights;
        TimelineSimpleHighlightView timelineSimpleHighlightView = (TimelineSimpleHighlightView) ViewBindings.n(view, R.id.highlights);
        if (timelineSimpleHighlightView != null) {
            i2 = R.id.q72ggzm5gkhpcimz;
            TimelineTrimmingBarView timelineTrimmingBarView = (TimelineTrimmingBarView) ViewBindings.n(view, R.id.q72ggzm5gkhpcimz);
            if (timelineTrimmingBarView != null) {
                return new eZk((ConstraintLayout) view, timelineSimpleHighlightView, timelineTrimmingBarView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static eZk nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.d04wo5w0vp6jowkt, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static eZk t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13213n;
    }
}
