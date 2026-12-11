package myobfuscated.p249Lu;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.create.selection.ItemProvider;
import com.picsart.studio.R;
import myobfuscated.Cl0.b;
import myobfuscated.p118Fd.r;
import myobfuscated.p152Gu.c;
import myobfuscated.p195Jb.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends l {
    public final Context i;
    public c j;
    public k k;
    public LayoutInflater l;
    public FrameLayout.LayoutParams m;
    public final int n;
    public final int o;
    public int p;

    public e(FragmentActivity fragmentActivity, int i) {
        this.i = fragmentActivity;
        this.n = i;
        int iL = b.l(16.0f);
        this.o = iL;
        this.p = (fragmentActivity.getResources().getDisplayMetrics().widthPixels - ((((i - 1) * iL) / 2) + (iL * 2))) / i;
        this.l = LayoutInflater.from(fragmentActivity);
        int i2 = this.p;
        this.m = new FrameLayout.LayoutParams(i2, i2);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        c cVar = this.j;
        if (cVar != null) {
            return cVar.a().size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        d dVar = (d) tVar;
        ItemProvider itemProvider = (ItemProvider) this.j.a().get(i);
        dVar.itemView.setOnClickListener(new a(17, this, dVar));
        e eVar = dVar.d;
        SimpleDraweeView simpleDraweeView = dVar.b;
        simpleDraweeView.setContentDescription(itemProvider.j() ? "package_paid" : "package_free");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) dVar.itemView.getLayoutParams();
        int i2 = eVar.o;
        int i3 = i2 / 4;
        marginLayoutParams.setMargins(i3, i < eVar.n ? i2 : 0, i3, i2 / 2);
        dVar.itemView.setOnLongClickListener(new c(dVar, 0));
        simpleDraweeView.setLayoutParams(eVar.m);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).h();
        Drawable drawableB = myobfuscated.s1.a.b(eVar.i, R.drawable.progress_ring_picsart);
        if (drawableB != null) {
            myobfuscated.p118Fd.b bVar = new myobfuscated.p118Fd.b(drawableB, 500);
            myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
            r rVar = r.b;
            aVar.s(bVar, rVar);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).m(bVar, rVar);
        }
        itemProvider.d();
        itemProvider.d().e(dVar.b, null, 0, null, null);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (this.l == null) {
            this.l = LayoutInflater.from(this.i);
        }
        View viewInflate = this.l.inflate(R.layout.select_item, viewGroup, false);
        int i2 = this.p;
        viewInflate.setLayoutParams(new FrameLayout.LayoutParams(i2, i2));
        return new d(this, viewInflate);
    }
}
