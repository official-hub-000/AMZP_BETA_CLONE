package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class H implements ViewBinding {
    public final AppCompatImageButton J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final AppCompatImageButton f12919O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final NestedScrollView f12920n;
    public final NestedScrollView nr;
    public final RecyclerView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ConstraintLayout f12921t;

    private H(NestedScrollView nestedScrollView, RecyclerView recyclerView, ConstraintLayout constraintLayout, NestedScrollView nestedScrollView2, AppCompatImageButton appCompatImageButton, AppCompatImageButton appCompatImageButton2) {
        this.f12920n = nestedScrollView;
        this.rl = recyclerView;
        this.f12921t = constraintLayout;
        this.nr = nestedScrollView2;
        this.f12919O = appCompatImageButton;
        this.J2 = appCompatImageButton2;
    }

    public static H n(View view) {
        int i2 = R.id.effectList;
        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.effectList);
        if (recyclerView != null) {
            i2 = R.id.holder;
            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.holder);
            if (constraintLayout != null) {
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                i2 = R.id.nextCateButton;
                AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.nextCateButton);
                if (appCompatImageButton != null) {
                    i2 = R.id.prevCateButton;
                    AppCompatImageButton appCompatImageButton2 = (AppCompatImageButton) ViewBindings.n(view, R.id.prevCateButton);
                    if (appCompatImageButton2 != null) {
                        return new H(nestedScrollView, recyclerView, constraintLayout, nestedScrollView, appCompatImageButton, appCompatImageButton2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static H t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.mox2vr0ijb0zrqlr, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public NestedScrollView getRoot() {
        return this.f12920n;
    }
}
