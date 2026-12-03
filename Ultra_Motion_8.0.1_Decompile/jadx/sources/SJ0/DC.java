package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.app.motion.activities.ResolutionDropdown;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class DC implements ViewBinding {
    public final View HI;
    public final ImageView J2;
    public final AppCompatImageView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f12895O;
    public final AppCompatImageView Uo;
    public final ConstraintLayout az;
    public final ResolutionDropdown gh;
    public final ConstraintLayout mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12896n;
    public final ImageView nr;
    public final ImageView qie;
    public final View rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12897t;
    public final LinearLayout ty;
    public final TextView xMQ;

    private DC(ConstraintLayout constraintLayout, View view, TextView textView, ImageView imageView, TextView textView2, ImageView imageView2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, TextView textView3, ConstraintLayout constraintLayout2, ResolutionDropdown resolutionDropdown, ImageView imageView3, ConstraintLayout constraintLayout3, LinearLayout linearLayout, View view2) {
        this.f12896n = constraintLayout;
        this.rl = view;
        this.f12897t = textView;
        this.nr = imageView;
        this.f12895O = textView2;
        this.J2 = imageView2;
        this.Uo = appCompatImageView;
        this.KN = appCompatImageView2;
        this.xMQ = textView3;
        this.mUb = constraintLayout2;
        this.gh = resolutionDropdown;
        this.qie = imageView3;
        this.az = constraintLayout3;
        this.ty = linearLayout;
        this.HI = view2;
    }

    public static DC n(View view) {
        int i2 = R.id.zkdnnpi8q49yja5z;
        View viewN = ViewBindings.n(view, R.id.zkdnnpi8q49yja5z);
        if (viewN != null) {
            i2 = R.id.export_option_note;
            TextView textView = (TextView) ViewBindings.n(view, R.id.export_option_note);
            if (textView != null) {
                i2 = R.id.export_option_radio;
                ImageView imageView = (ImageView) ViewBindings.n(view, R.id.export_option_radio);
                if (imageView != null) {
                    i2 = R.id.export_option_text;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.export_option_text);
                    if (textView2 != null) {
                        i2 = R.id.icon;
                        ImageView imageView2 = (ImageView) ViewBindings.n(view, R.id.icon);
                        if (imageView2 != null) {
                            i2 = R.id.membersBadge;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadge);
                            if (appCompatImageView != null) {
                                i2 = R.id.membersBadgeLock;
                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.n(view, R.id.membersBadgeLock);
                                if (appCompatImageView2 != null) {
                                    i2 = R.id.newBadge;
                                    TextView textView3 = (TextView) ViewBindings.n(view, R.id.newBadge);
                                    if (textView3 != null) {
                                        i2 = R.id.quickOptionsHolder;
                                        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.quickOptionsHolder);
                                        if (constraintLayout != null) {
                                            i2 = R.id.resolutionsDropdown;
                                            ResolutionDropdown resolutionDropdown = (ResolutionDropdown) ViewBindings.n(view, R.id.resolutionsDropdown);
                                            if (resolutionDropdown != null) {
                                                i2 = R.id.rightIcon;
                                                ImageView imageView3 = (ImageView) ViewBindings.n(view, R.id.rightIcon);
                                                if (imageView3 != null) {
                                                    i2 = R.id.selectableArea;
                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.n(view, R.id.selectableArea);
                                                    if (constraintLayout2 != null) {
                                                        i2 = R.id.textHolder;
                                                        LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.textHolder);
                                                        if (linearLayout != null) {
                                                            i2 = R.id.view;
                                                            View viewN2 = ViewBindings.n(view, R.id.view);
                                                            if (viewN2 != null) {
                                                                return new DC((ConstraintLayout) view, viewN, textView, imageView, textView2, imageView2, appCompatImageView, appCompatImageView2, textView3, constraintLayout, resolutionDropdown, imageView3, constraintLayout2, linearLayout, viewN2);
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

    public static DC t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.jm6xro6ztn2pi1kp, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12896n;
    }
}
