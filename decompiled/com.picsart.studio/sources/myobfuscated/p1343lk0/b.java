package myobfuscated.p1343lk0;

import android.graphics.Bitmap;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import android.view.View;
import com.inmobi.media.Hg;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.vungle.ads.internal.util.j;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Qk0.c;
import myobfuscated.p1572ol.A;
import myobfuscated.p1572ol.k;
import myobfuscated.p1572ol.w;
import myobfuscated.p1572ol.x;
import myobfuscated.p1744rL.q;
import myobfuscated.p1776rl.e;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class b implements PixelCopy$OnPixelCopyFinishedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public final void onPixelCopyFinished(int i) {
        switch (this.a) {
            case 0:
                j.a((c) this.b, (Bitmap) this.c, i);
                break;
            case 1:
                A a = (A) this.b;
                k kVar = a.b;
                a aVar = a.f;
                View view = (View) this.c;
                if (i == 0) {
                    e eVarR = q.r(view, null, kVar);
                    myobfuscated.Ef0.c.C(view, eVarR, kVar);
                    a.p = myobfuscated.p221Kl.e.c(a.d, "screenshot_recorder.mask", aVar, new x(0, a, eVarR));
                } else {
                    a.a(aVar, InternalLogger$Level.INFO, new w(i, 0));
                }
                break;
            default:
                Hg.a((Ref$BooleanRef) this.b, (Hg) this.c, i);
                break;
        }
    }
}
