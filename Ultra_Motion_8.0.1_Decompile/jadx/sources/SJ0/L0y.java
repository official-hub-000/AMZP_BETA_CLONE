package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes2.dex */
public final class L0y implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f12974n;
    public final TextView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final EditText f12975t;

    private L0y(LinearLayout linearLayout, TextView textView, EditText editText) {
        this.f12974n = linearLayout;
        this.rl = textView;
        this.f12975t = editText;
    }

    public static L0y n(View view) {
        int i2 = R.id.nsbyk766ms9856p8;
        TextView textView = (TextView) ViewBindings.n(view, R.id.nsbyk766ms9856p8);
        if (textView != null) {
            i2 = R.id.wv1q2pd1r8xp18e3;
            EditText editText = (EditText) ViewBindings.n(view, R.id.wv1q2pd1r8xp18e3);
            if (editText != null) {
                return new L0y((LinearLayout) view, textView, editText);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static L0y t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.mnf8z0qk1oh3hvlw, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f12974n;
    }
}
