package myobfuscated.p1126ig;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1190jf.b;
import myobfuscated.p1190jf.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l(Object obj, String str, long j, long j2, int i) {
        this.a = i;
        this.e = obj;
        this.b = str;
        this.c = j;
        this.d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        m mVar = (m) this.e;
        switch (i) {
            case 0:
                h0 h0Var = mVar.c;
                int i2 = w.a;
                c cVar = h0Var.a.k;
                cVar.p(cVar.o(), IronSourceError.ERROR_RV_EMPTY_DEFAULT_PLACEMENT, new b(2));
                break;
            default:
                h0 h0Var2 = mVar.c;
                int i3 = w.a;
                c cVar2 = h0Var2.a.k;
                cVar2.p(cVar2.o(), 1009, new b(1));
                break;
        }
    }
}
