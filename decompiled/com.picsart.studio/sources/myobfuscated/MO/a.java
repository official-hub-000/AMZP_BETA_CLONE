package myobfuscated.MO;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import java.util.HashSet;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public LinearLayout a;
    public final HashSet b = new HashSet();

    public final View s(int i) {
        View viewFindViewById = u().findViewById(i);
        j.i(viewFindViewById, "findViewById(...)");
        return viewFindViewById;
    }

    public final Context t() {
        Context context = u().getContext();
        j.i(context, "getContext(...)");
        return context;
    }

    public View u() {
        LinearLayout linearLayout = this.a;
        if (linearLayout != null) {
            return linearLayout;
        }
        j.r("rootView");
        throw null;
    }

    public final void v(Object obj) {
        this.b.add(obj);
    }

    public final void w(Object obj) {
        this.b.remove(obj);
    }
}
