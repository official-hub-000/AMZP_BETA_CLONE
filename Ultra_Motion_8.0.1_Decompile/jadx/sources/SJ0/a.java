package SJ0;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ListView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements ViewBinding {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayout f13188n;
    public final ListView rl;

    private a(LinearLayout linearLayout, ListView listView) {
        this.f13188n = linearLayout;
        this.rl = listView;
    }

    public static a n(View view) {
        ListView listView = (ListView) ViewBindings.n(view, R.id.gwkuxpka2orz7xw8);
        if (listView != null) {
            return new a((LinearLayout) view, listView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.gwkuxpka2orz7xw8)));
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public LinearLayout getRoot() {
        return this.f13188n;
    }
}
