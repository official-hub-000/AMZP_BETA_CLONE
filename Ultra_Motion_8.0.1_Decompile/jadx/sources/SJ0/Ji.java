package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.google.android.material.progressindicator.LinearProgressIndicator;

/* JADX INFO: loaded from: classes7.dex */
public final class Ji implements ViewBinding {
    public final TextView J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final LinearLayout f12950O;
    public final AppCompatButton Uo;
    public final RecyclerView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f12951n;
    public final ImageButton nr;
    public final LinearProgressIndicator rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f12952t;
    public final ConstraintLayout xMQ;

    private Ji(ConstraintLayout constraintLayout, LinearProgressIndicator linearProgressIndicator, View view, ImageButton imageButton, LinearLayout linearLayout, TextView textView, AppCompatButton appCompatButton, LinearLayout linearLayout2, ConstraintLayout constraintLayout2, RecyclerView recyclerView) {
        this.f12951n = constraintLayout;
        this.rl = linearProgressIndicator;
        this.f12952t = view;
        this.nr = imageButton;
        this.f12950O = linearLayout;
        this.J2 = textView;
        this.Uo = appCompatButton;
        this.KN = linearLayout2;
        this.xMQ = constraintLayout2;
        this.mUb = recyclerView;
    }

    public static Ji n(View view) {
        int i2 = R.id.r6teeuvmayueqzuc;
        LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) ViewBindings.n(view, R.id.r6teeuvmayueqzuc);
        if (linearProgressIndicator != null) {
            i2 = R.id.bgView;
            View viewN = ViewBindings.n(view, R.id.bgView);
            if (viewN != null) {
                i2 = R.id.cancelButton;
                ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.cancelButton);
                if (imageButton != null) {
                    i2 = R.id.freeExportButton;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.freeExportButton);
                    if (linearLayout != null) {
                        i2 = R.id.cqa9nvnzea03dosd;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.cqa9nvnzea03dosd);
                        if (textView != null) {
                            i2 = R.id.gc85gupsxzg2aecn;
                            AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.gc85gupsxzg2aecn);
                            if (appCompatButton != null) {
                                i2 = R.id.titleHolder;
                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.titleHolder);
                                if (linearLayout2 != null) {
                                    i2 = R.id.d4zqmn6e0mwr1obi;
                                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.d4zqmn6e0mwr1obi);
                                    if (constraintLayout != null) {
                                        i2 = R.id.vqyo3nmodnzy1el3;
                                        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.vqyo3nmodnzy1el3);
                                        if (recyclerView != null) {
                                            return new Ji((ConstraintLayout) view, linearProgressIndicator, viewN, imageButton, linearLayout, textView, appCompatButton, linearLayout2, constraintLayout, recyclerView);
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

    public static Ji t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.pf5egwyagloa8rko, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f12951n;
    }
}
