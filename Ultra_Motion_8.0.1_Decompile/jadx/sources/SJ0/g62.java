package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes10.dex */
public final class g62 implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f13229n;

    private g62(FrameLayout frameLayout) {
        this.f13229n = frameLayout;
    }

    public static g62 n(View view) {
        if (view != null) {
            return new g62((FrameLayout) view);
        }
        throw new NullPointerException("rootView");
    }

    public static g62 t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.g7blkyu37ikxk9tj, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f13229n;
    }
}
