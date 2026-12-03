package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.audiobrowser.AudioPlayCircleProgressBar;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: renamed from: SJ0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C2168m implements ViewBinding {
    public final AppCompatImageView J2;
    public final AudioPlayCircleProgressBar KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final View f13305O;
    public final ImageButton Uo;
    public final SimpleDraweeView gh;
    public final LinearLayout mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13306n;
    public final AppCompatTextView nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f13307t;
    public final TextView xMQ;

    private C2168m(ConstraintLayout constraintLayout, ImageButton imageButton, TextView textView, AppCompatTextView appCompatTextView, View view, AppCompatImageView appCompatImageView, ImageButton imageButton2, AudioPlayCircleProgressBar audioPlayCircleProgressBar, TextView textView2, LinearLayout linearLayout, SimpleDraweeView simpleDraweeView) {
        this.f13306n = constraintLayout;
        this.rl = imageButton;
        this.f13307t = textView;
        this.nr = appCompatTextView;
        this.f13305O = view;
        this.J2 = appCompatImageView;
        this.Uo = imageButton2;
        this.KN = audioPlayCircleProgressBar;
        this.xMQ = textView2;
        this.mUb = linearLayout;
        this.gh = simpleDraweeView;
    }

    public static C2168m n(View view) {
        int i2 = R.id.addButton;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.addButton);
        if (imageButton != null) {
            i2 = R.id.albumInfo;
            TextView textView = (TextView) ViewBindings.n(view, R.id.albumInfo);
            if (textView != null) {
                i2 = R.id.albumTitle;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.albumTitle);
                if (appCompatTextView != null) {
                    i2 = R.id.divider;
                    View viewN = ViewBindings.n(view, R.id.divider);
                    if (viewN != null) {
                        i2 = R.id.placeholder;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.placeholder);
                        if (appCompatImageView != null) {
                            i2 = R.id.playButton;
                            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.playButton);
                            if (imageButton2 != null) {
                                i2 = R.id.o3ed32du7p0qhrvs;
                                AudioPlayCircleProgressBar audioPlayCircleProgressBar = (AudioPlayCircleProgressBar) ViewBindings.n(view, R.id.o3ed32du7p0qhrvs);
                                if (audioPlayCircleProgressBar != null) {
                                    i2 = R.id.songDuration;
                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.songDuration);
                                    if (textView2 != null) {
                                        i2 = R.id.textHolder;
                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.textHolder);
                                        if (linearLayout != null) {
                                            i2 = R.id.thumbnail;
                                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.thumbnail);
                                            if (simpleDraweeView != null) {
                                                return new C2168m((ConstraintLayout) view, imageButton, textView, appCompatTextView, viewN, appCompatImageView, imageButton2, audioPlayCircleProgressBar, textView2, linearLayout, simpleDraweeView);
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

    public static C2168m t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.ii8w0puu512qvwyb, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13306n;
    }
}
