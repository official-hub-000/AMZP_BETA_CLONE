package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class oJ implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RelativeLayout f13362n;
    public final AppCompatTextView rl;

    private oJ(RelativeLayout relativeLayout, AppCompatTextView appCompatTextView) {
        this.f13362n = relativeLayout;
        this.rl = appCompatTextView;
    }

    public static oJ n(View view) {
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.n(view, R.id.dlpugcr3pyzopsg2);
        if (appCompatTextView != null) {
            return new oJ((RelativeLayout) view, appCompatTextView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.dlpugcr3pyzopsg2)));
    }

    public static oJ t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.tmjj138ppus4y8t4, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public RelativeLayout getRoot() {
        return this.f13362n;
    }
}
