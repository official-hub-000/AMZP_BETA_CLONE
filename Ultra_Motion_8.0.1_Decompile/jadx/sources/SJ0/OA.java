package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.alightcreative.widget.EditTextEx;

/* JADX INFO: loaded from: classes10.dex */
public final class OA implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f13029n;
    public final EditTextEx rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final FrameLayout f13030t;

    private OA(ConstraintLayout constraintLayout, EditTextEx editTextEx, FrameLayout frameLayout) {
        this.f13029n = constraintLayout;
        this.rl = editTextEx;
        this.f13030t = frameLayout;
    }

    public static OA n(View view) {
        int i2 = R.id.editText;
        EditTextEx editTextEx = (EditTextEx) ViewBindings.n(view, R.id.editText);
        if (editTextEx != null) {
            i2 = R.id.lm9abo3f3ob4m3ee;
            FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.lm9abo3f3ob4m3ee);
            if (frameLayout != null) {
                return new OA((ConstraintLayout) view, editTextEx, frameLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static OA t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.v5r4txyep1hqlhxr, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public ConstraintLayout getRoot() {
        return this.f13029n;
    }
}
