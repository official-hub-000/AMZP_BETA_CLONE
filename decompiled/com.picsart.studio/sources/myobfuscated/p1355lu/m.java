package myobfuscated.p1355lu;

import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Gd.a;
import myobfuscated.K3.g0;
import myobfuscated.La0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends t {
    public static final /* synthetic */ int c = 0;
    public final SimpleDraweeView b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(LinearLayoutManager linearLayoutManager, SimpleDraweeView simpleDraweeView) {
        super(simpleDraweeView);
        j.j(linearLayoutManager, "layoutManager");
        this.b = simpleDraweeView;
        g0 g0VarD = linearLayoutManager.D();
        ((ViewGroup.MarginLayoutParams) g0VarD).height = -1;
        simpleDraweeView.setLayoutParams(g0VarD);
        simpleDraweeView.setOnClickListener(new b(1));
        simpleDraweeView.setAspectRatio(1.0f);
        a aVar = (a) simpleDraweeView.getHierarchy();
        aVar.k(new ColorDrawable(myobfuscated.s1.b.a(this.itemView.getContext(), R.color.gray_DE)), 1);
        aVar.j(s.f);
    }
}
