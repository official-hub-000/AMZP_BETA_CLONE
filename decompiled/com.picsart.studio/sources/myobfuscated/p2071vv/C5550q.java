package myobfuscated.p2071vv;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.s1.a;

/* JADX INFO: renamed from: myobfuscated.vv.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5550q extends t {
    public final View b;
    public final Drawable c;
    public int d;
    public int e;
    public int f;
    public int g;

    public C5550q(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.divider);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = viewFindViewById;
        this.c = a.b(view.getContext(), R.drawable.cf_item_divider);
        this.d = -1;
        this.e = -1;
        this.f = -1;
        this.g = -1;
    }
}
