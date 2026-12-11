package myobfuscated.p1126ig;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.Iterator;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1190jf.b;
import myobfuscated.p1190jf.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ m a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;

    public /* synthetic */ i(m mVar, int i, int i2, int i3, float f) {
        this.a = mVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        h0 h0Var = this.a.c;
        int i = w.a;
        i0 i0Var = h0Var.a;
        c cVar = i0Var.k;
        cVar.p(cVar.o(), IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED, new b(7));
        Iterator it = i0Var.f.iterator();
        while (it.hasNext()) {
            ((h) it.next()).onVideoSizeChanged(this.b, this.c, this.d, this.e);
        }
    }
}
