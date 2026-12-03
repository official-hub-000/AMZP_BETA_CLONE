package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes9.dex */
public final class RzR implements ViewBinding {
    public final ConstraintLayout J2;
    public final RecyclerView KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final RecyclerView f13077O;
    public final AppCompatEditText Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13078n;
    public final ConstraintLayout nr;
    public final AppCompatImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Barrier f13079t;
    public final RecyclerView xMQ;

    private RzR(ConstraintLayout constraintLayout, AppCompatImageButton appCompatImageButton, Barrier barrier, ConstraintLayout constraintLayout2, RecyclerView recyclerView, ConstraintLayout constraintLayout3, AppCompatEditText appCompatEditText, RecyclerView recyclerView2, RecyclerView recyclerView3) {
        this.f13078n = constraintLayout;
        this.rl = appCompatImageButton;
        this.f13079t = barrier;
        this.nr = constraintLayout2;
        this.f13077O = recyclerView;
        this.J2 = constraintLayout3;
        this.Uo = appCompatEditText;
        this.KN = recyclerView2;
        this.xMQ = recyclerView3;
    }

    public static RzR n(View view) {
        int i2 = R.id.backButton;
        AppCompatImageButton appCompatImageButton = (AppCompatImageButton) ViewBindings.n(view, R.id.backButton);
        if (appCompatImageButton != null) {
            i2 = R.id.barrier;
            Barrier barrier = (Barrier) ViewBindings.n(view, R.id.barrier);
            if (barrier != null) {
                i2 = R.id.header;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.header);
                if (constraintLayout != null) {
                    i2 = R.id.horizontalRecommendTagList;
                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.horizontalRecommendTagList);
                    if (recyclerView != null) {
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) view;
                        i2 = R.id.searchEdit;
                        AppCompatEditText appCompatEditText = (AppCompatEditText) ViewBindings.n(view, R.id.searchEdit);
                        if (appCompatEditText != null) {
                            i2 = R.id.searchResultList;
                            RecyclerView recyclerView2 = (RecyclerView) ViewBindings.n(view, R.id.searchResultList);
                            if (recyclerView2 != null) {
                                i2 = R.id.verticalRecommendTagList;
                                RecyclerView recyclerView3 = (RecyclerView) ViewBindings.n(view, R.id.verticalRecommendTagList);
                                if (recyclerView3 != null) {
                                    return new RzR(constraintLayout2, appCompatImageButton, barrier, constraintLayout, recyclerView, constraintLayout2, appCompatEditText, recyclerView2, recyclerView3);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static RzR t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.gpbpwybce8inzwig, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13078n;
    }
}
