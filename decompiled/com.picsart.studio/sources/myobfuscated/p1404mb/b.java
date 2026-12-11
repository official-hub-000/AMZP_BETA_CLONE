package myobfuscated.p1404mb;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.ds.cascade.atoms.progress.b b;
    public final /* synthetic */ float c;

    public /* synthetic */ b(com.ds.cascade.atoms.progress.b bVar, float f, int i) {
        this.a = i;
        this.b = bVar;
        this.c = f;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                com.ds.cascade.atoms.progress.b bVar = this.b;
                com.ds.cascade.atoms.progress.b.c(bVar, com.ds.cascade.atoms.progress.b.f(bVar, myobfuscated.WS.b.r(this.c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bVar.o)));
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                float f = this.c;
                com.ds.cascade.atoms.progress.b bVar2 = this.b;
                bVar2.j(f);
                bVar2.invalidate();
                break;
        }
    }
}
