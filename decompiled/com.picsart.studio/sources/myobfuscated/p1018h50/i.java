package myobfuscated.p1018h50;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.view.PicsartLottieProgressBar;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import myobfuscated.K9.q;
import myobfuscated.a00.r;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1222k50.a;
import myobfuscated.p1484nd.d;
import myobfuscated.p768dT.g;
import myobfuscated.p768dT.h;
import myobfuscated.p875f00.C4306a;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends l {
    public ArrayList i;
    public boolean j;
    public boolean k;
    public boolean l;
    public int m;
    public WeakReference n;
    public C4577q o;

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        h hVar = (h) tVar;
        a aVar = (a) this.i.get(i);
        PicsartLottieProgressBar picsartLottieProgressBar = hVar.g;
        h hVar2 = aVar.a;
        SimpleDraweeView simpleDraweeView = hVar.e;
        myobfuscated.Gd.a aVar2 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        g gVar = hVar2.c;
        aVar2.p(gVar.c);
        String str = gVar.a;
        b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        d.S(simpleDraweeView, str, bVar, new C4306a(16));
        hVar.d.setText(hVar2.b);
        hVar.itemView.setOnClickListener(new r(25, hVar, aVar));
        if (aVar.c) {
            picsartLottieProgressBar.i();
            picsartLottieProgressBar.setVisibility(0);
        } else {
            picsartLottieProgressBar.getClass();
            picsartLottieProgressBar.postDelayed(new myobfuscated.p571ae.b(picsartLottieProgressBar, 8), 500L);
        }
        hVar.f.setVisibility(aVar.b ? 0 : 8);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != 0) {
            return null;
        }
        View viewM = q.m(viewGroup, R.layout.social_item, viewGroup, false);
        e eVar = (e) this.n.get();
        h hVar = new h(viewM);
        hVar.c = 0L;
        hVar.b = eVar;
        hVar.d = (TextView) viewM.findViewById(R.id.tv_social_name);
        hVar.e = (SimpleDraweeView) viewM.findViewById(R.id.social_icon_container);
        hVar.f = viewM.findViewById(R.id.arrow);
        hVar.g = (PicsartLottieProgressBar) viewM.findViewById(R.id.pb_social);
        viewM.setOnTouchListener(new f(hVar));
        return hVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final /* bridge */ /* synthetic */ boolean onFailedToRecycleView(t tVar) {
        return false;
    }

    @Override // androidx.recyclerview.widget.l
    public final /* bridge */ /* synthetic */ void onViewAttachedToWindow(t tVar) {
    }

    @Override // androidx.recyclerview.widget.l
    public final /* bridge */ /* synthetic */ void onViewDetachedFromWindow(t tVar) {
    }

    public final void y() {
        this.j = false;
        int i = this.m;
        if (i != -1) {
            ((a) this.i.get(i)).c = false;
            notifyItemChanged(this.m);
            this.m = -1;
        }
    }
}
