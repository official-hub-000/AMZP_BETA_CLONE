package myobfuscated.p1154j60;

import android.animation.ValueAnimator;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.zoom.a;
import myobfuscated.p670c4.e0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i {
    public final /* synthetic */ h a;
    public final /* synthetic */ a b;

    public d(a aVar, h hVar) {
        this.b = aVar;
        this.a = hVar;
    }

    @Override // myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
        this.b.k(this.a);
    }

    @Override // myobfuscated.p670c4.c0
    public final void f(e0 e0Var) {
        a aVar = this.b;
        aVar.u = true;
        ValueAnimator valueAnimator = aVar.H;
        if (valueAnimator == null || !aVar.d) {
            return;
        }
        valueAnimator.start();
    }

    @Override // myobfuscated.p1154j60.i, myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
        a aVar = this.b;
        aVar.u = false;
        String str = a.M;
        aVar.q = false;
        SimpleDraweeView simpleDraweeView = aVar.l;
        if (simpleDraweeView != null) {
            simpleDraweeView.setAlpha(1.0f);
        }
        aVar.p.setVisibility(8);
        aVar.o.setBackgroundColor(aVar.c);
    }
}
