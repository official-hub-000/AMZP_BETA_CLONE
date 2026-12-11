package myobfuscated.YQ;

import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.picsart.studio.utils.DynamicHeightImageView;
import com.picsart.studio.views.PicsartProgressBar;
import com.tokens.spacing.Spacings;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends t {
    public final FrameLayout b;
    public final DynamicHeightImageView c;
    public final PicsartProgressBar d;

    public d(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.parent_layout);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (FrameLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.item_image);
        j.i(viewFindViewById2, "findViewById(...)");
        DynamicHeightImageView dynamicHeightImageView = (DynamicHeightImageView) viewFindViewById2;
        this.c = dynamicHeightImageView;
        View viewFindViewById3 = view.findViewById(R.id.item_progress_bar);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (PicsartProgressBar) viewFindViewById3;
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(dynamicHeightImageView);
        bVar.a(Spacings.S4);
        bVar.c();
        int i = (int) (4 * Resources.getSystem().getDisplayMetrics().density);
        myobfuscated.Gd.b bVar2 = new myobfuscated.Gd.b(dynamicHeightImageView.getResources());
        bVar2.p = myobfuscated.Gd.d.b(i);
        dynamicHeightImageView.setHierarchy(bVar2.a());
    }
}
