package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.AudioThumbnailView;
import com.alightcreative.widget.KeyframeView;
import com.alightcreative.widget.ThumbnailView;
import com.alightcreative.widget.TimelineBackgroundView;

/* JADX INFO: loaded from: classes10.dex */
public final class rd implements ViewBinding {
    public final TextView J2;
    public final TimelineBackgroundView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final KeyframeView f13403O;
    public final ThumbnailView Uo;
    public final ImageView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13404n;
    public final CardView nr;
    public final AudioThumbnailView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13405t;
    public final ImageView xMQ;

    private rd(ConstraintLayout constraintLayout, AudioThumbnailView audioThumbnailView, TextView textView, CardView cardView, KeyframeView keyframeView, TextView textView2, ThumbnailView thumbnailView, TimelineBackgroundView timelineBackgroundView, ImageView imageView, ImageView imageView2) {
        this.f13404n = constraintLayout;
        this.rl = audioThumbnailView;
        this.f13405t = textView;
        this.nr = cardView;
        this.f13403O = keyframeView;
        this.J2 = textView2;
        this.Uo = thumbnailView;
        this.KN = timelineBackgroundView;
        this.xMQ = imageView;
        this.mUb = imageView2;
    }

    public static rd n(View view) {
        int i2 = R.id.audioThumbnails;
        AudioThumbnailView audioThumbnailView = (AudioThumbnailView) ViewBindings.n(view, R.id.audioThumbnails);
        if (audioThumbnailView != null) {
            i2 = R.id.clippingMaskIcon;
            TextView textView = (TextView) ViewBindings.n(view, R.id.clippingMaskIcon);
            if (textView != null) {
                i2 = R.id.elementFrame;
                CardView cardView = (CardView) ViewBindings.n(view, R.id.elementFrame);
                if (cardView != null) {
                    i2 = R.id.elementKeyframes;
                    KeyframeView keyframeView = (KeyframeView) ViewBindings.n(view, R.id.elementKeyframes);
                    if (keyframeView != null) {
                        i2 = R.id.elementLabel;
                        TextView textView2 = (TextView) ViewBindings.n(view, R.id.elementLabel);
                        if (textView2 != null) {
                            i2 = R.id.elementThumbnails;
                            ThumbnailView thumbnailView = (ThumbnailView) ViewBindings.n(view, R.id.elementThumbnails);
                            if (thumbnailView != null) {
                                i2 = R.id.timelineItemBg;
                                TimelineBackgroundView timelineBackgroundView = (TimelineBackgroundView) ViewBindings.n(view, R.id.timelineItemBg);
                                if (timelineBackgroundView != null) {
                                    i2 = R.id.xthp0wrfom77zime;
                                    ImageView imageView = (ImageView) ViewBindings.n(view, R.id.xthp0wrfom77zime);
                                    if (imageView != null) {
                                        i2 = R.id.dytx2zs6wo489161;
                                        ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.dytx2zs6wo489161);
                                        if (imageView2 != null) {
                                            return new rd((ConstraintLayout) view, audioThumbnailView, textView, cardView, keyframeView, textView2, thumbnailView, timelineBackgroundView, imageView, imageView2);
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

    public static rd t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.buuq0g7efcrt5g1n, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13404n;
    }
}
