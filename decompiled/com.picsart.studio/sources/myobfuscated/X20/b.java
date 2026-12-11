package myobfuscated.X20;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ b(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                e eVar = this.b;
                if (eVar.f != null) {
                    View view = eVar.g;
                    ViewGroup viewGroup = eVar.k;
                    if (viewGroup != null) {
                        viewGroup.removeView(view);
                    }
                    SimpleDraweeView simpleDraweeView = eVar.f;
                    ViewGroup viewGroup2 = eVar.k;
                    if (viewGroup2 != null) {
                        viewGroup2.removeView(simpleDraweeView);
                    }
                    eVar.e.setVisibility(0);
                    eVar.f = null;
                    eVar.r = 1.0f;
                    eVar.w = new PointF();
                    eVar.x = new PointF();
                    eVar.y = new PointF();
                    eVar.D = false;
                    eVar.b = 0;
                    com.picsart.studio.zoom.a aVar = eVar.L;
                    if (aVar != null) {
                        aVar.f = false;
                        aVar.g = false;
                        aVar.h = null;
                    }
                    break;
                }
                break;
            default:
                e eVar2 = this.b;
                if (eVar2.b == 2) {
                    eVar2.b();
                }
                break;
        }
    }
}
