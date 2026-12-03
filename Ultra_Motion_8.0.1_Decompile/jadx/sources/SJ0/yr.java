package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.TimelineSimpleHighlightView;
import com.alightcreative.widget.TimelineVerticalBarView;

/* JADX INFO: loaded from: classes6.dex */
public final class yr implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13473n;
    public final TimelineSimpleHighlightView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TimelineVerticalBarView f13474t;

    private yr(ConstraintLayout constraintLayout, TimelineSimpleHighlightView timelineSimpleHighlightView, TimelineVerticalBarView timelineVerticalBarView) {
        this.f13473n = constraintLayout;
        this.rl = timelineSimpleHighlightView;
        this.f13474t = timelineVerticalBarView;
    }

    public static yr n(View view) {
        int i2 = R.id.highlights;
        TimelineSimpleHighlightView timelineSimpleHighlightView = (TimelineSimpleHighlightView) ViewBindings.n(view, R.id.highlights);
        if (timelineSimpleHighlightView != null) {
            i2 = R.id.q72ggzm5gkhpcimz;
            TimelineVerticalBarView timelineVerticalBarView = (TimelineVerticalBarView) ViewBindings.n(view, R.id.q72ggzm5gkhpcimz);
            if (timelineVerticalBarView != null) {
                return new yr((ConstraintLayout) view, timelineSimpleHighlightView, timelineVerticalBarView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static yr nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.dbmqaxgeh3o9b9hd, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static yr t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13473n;
    }
}
