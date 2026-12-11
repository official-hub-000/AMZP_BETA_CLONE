package myobfuscated.p1963uN;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Dk0.u;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p046Bt.b;
import myobfuscated.p1613pN.v;
import myobfuscated.p1890tN.d;

/* JADX INFO: loaded from: classes7.dex */
public final class A extends l {
    public static final /* synthetic */ p[] k;
    public final d i;
    public final myobfuscated.AV.l j;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(A.class, "notificationGroupedItem", "getNotificationGroupedItem()Lcom/picsart/notifications/impl/model/PhotosGroupedNotificationItem;", 0);
        m.a.getClass();
        k = new p[]{mutablePropertyReference1Impl};
    }

    public A(d dVar) {
        j.j(dVar, "clickListener");
        this.i = dVar;
        this.j = new myobfuscated.AV.l(15);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return ((v) this.j.getValue(this, k[0])).q;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        z zVar = (z) tVar;
        j.j(zVar, "holder");
        myobfuscated.p1613pN.l lVar = (myobfuscated.p1613pN.l) u.R0(i, ((v) this.j.getValue(this, k[0])).o);
        if (lVar == null) {
            return;
        }
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) zVar.b.c;
        A a = zVar.c;
        simpleDraweeView.setContentDescription(lVar.g ? "image_replay" : myobfuscated.p1229k9.d.m("image_", lVar.c));
        String str = lVar.j;
        simpleDraweeView.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(lVar.c()));
        simpleDraweeView.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(lVar.b()));
        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, str);
        myobfuscated.p1484nd.d.T(simpleDraweeView, str, null, 6);
        simpleDraweeView.setOnClickListener(new myobfuscated.p1519o20.v(21, a, zVar));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewM = q.m(viewGroup, R.layout.image_item, null, false);
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.zoomable_item_id, viewM);
        if (simpleDraweeView != null) {
            return new z(this, new b((FrameLayout) viewM, simpleDraweeView, 27));
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(R.id.zoomable_item_id)));
    }
}
