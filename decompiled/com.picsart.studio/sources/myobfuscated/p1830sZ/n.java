package myobfuscated.p1830sZ;

import android.graphics.Bitmap;
import myobfuscated.p967gM.b;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ t b;

    public /* synthetic */ n(t tVar, int i) {
        this.a = i;
        this.b = tVar;
    }

    @Override // myobfuscated.p967gM.b
    public final void a(boolean z, boolean z2) {
        switch (this.a) {
            case 0:
                t tVar = this.b;
                tVar.s.l(Boolean.valueOf(z));
                tVar.u.l(Boolean.valueOf(z2));
                break;
            default:
                t tVar2 = this.b;
                tVar2.w.l(Boolean.valueOf(z));
                tVar2.y.l(Boolean.valueOf(z2));
                break;
        }
    }

    @Override // myobfuscated.p967gM.b
    public final void b(Bitmap bitmap) {
        switch (this.a) {
            case 0:
                t.o4(this.b, bitmap);
                break;
            default:
                this.b.q.l(Boolean.TRUE);
                break;
        }
    }
}
