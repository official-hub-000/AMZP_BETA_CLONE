package myobfuscated.K3;

import android.view.View;
import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class L {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int layoutPosition;
        int size = this.k.size();
        View view2 = null;
        int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((androidx.recyclerview.widget.t) this.k.get(i2)).itemView;
            g0 g0Var = (g0) view3.getLayoutParams();
            if (view3 != view && !g0Var.a.isRemoved() && (layoutPosition = (g0Var.a.getLayoutPosition() - this.d) * this.e) >= 0 && layoutPosition < i) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((g0) view2.getLayoutParams()).a.getLayoutPosition();
        }
    }

    public final View b(androidx.recyclerview.widget.p pVar) {
        List list = this.k;
        if (list == null) {
            View viewD = pVar.d(this.d);
            this.d += this.e;
            return viewD;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view = ((androidx.recyclerview.widget.t) this.k.get(i)).itemView;
            g0 g0Var = (g0) view.getLayoutParams();
            if (!g0Var.a.isRemoved() && this.d == g0Var.a.getLayoutPosition()) {
                a(view);
                return view;
            }
        }
        return null;
    }
}
