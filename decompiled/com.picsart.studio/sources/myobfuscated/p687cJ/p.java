package myobfuscated.p687cJ;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p038Bh.i;

/* JADX INFO: loaded from: classes7.dex */
public final class p extends t {
    public i b;
    public final View c;

    public p(View view) {
        FrameLayout frameLayout = new FrameLayout(view.getContext());
        frameLayout.addView(view);
        super(frameLayout);
        View viewFindViewById = view.findViewById(R.id.root);
        j.i(viewFindViewById, "findViewById(...)");
        this.c = viewFindViewById;
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.width = b.O(view.getContext());
        viewFindViewById.setLayoutParams(layoutParams);
    }
}
