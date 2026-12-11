package myobfuscated.p1428mr;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1853so.m0;
import myobfuscated.p656br.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends c {
    public final a i;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(c cVar, boolean z, e eVar, e eVar2, a aVar) {
        j.j(eVar, "itemClickListener");
        ConstraintLayout constraintLayout = aVar.b;
        j.i(constraintLayout, "getRoot(...)");
        super(constraintLayout, cVar, z, eVar, eVar2);
        this.i = aVar;
    }

    @Override // com.picsart.chooser.view.a
    public final void q(int i, Object obj) {
        m0 m0Var = (m0) obj;
        super.w(m0Var, i);
        SimpleDraweeView simpleDraweeView = this.i.c;
        simpleDraweeView.setAspectRatio(m0Var.l / m0Var.m);
        simpleDraweeView.setImageResource(R.drawable.ic_collection_item_preserved);
    }
}
