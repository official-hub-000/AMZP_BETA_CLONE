package SJ0;

import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes.dex */
public final class ozJ implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final NestedScrollView f13367n;
    public final RecyclerView nr;
    public final AppCompatButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AppCompatButton f13368t;

    private ozJ(NestedScrollView nestedScrollView, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, RecyclerView recyclerView) {
        this.f13367n = nestedScrollView;
        this.rl = appCompatButton;
        this.f13368t = appCompatButton2;
        this.nr = recyclerView;
    }

    public static ozJ n(View view) {
        int i2 = R.id.agd8xwfvii6hbho4;
        AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.n(view, R.id.agd8xwfvii6hbho4);
        if (appCompatButton != null) {
            i2 = R.id.y8oeqo0m54zbhn3b;
            AppCompatButton appCompatButton2 = (AppCompatButton) ViewBindings.n(view, R.id.y8oeqo0m54zbhn3b);
            if (appCompatButton2 != null) {
                i2 = R.id.krtj5uhsdi98evjs;
                RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.krtj5uhsdi98evjs);
                if (recyclerView != null) {
                    return new ozJ((NestedScrollView) view, appCompatButton, appCompatButton2, recyclerView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public NestedScrollView getRoot() {
        return this.f13367n;
    }
}
