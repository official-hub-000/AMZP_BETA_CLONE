package myobfuscated.p1630pe;

import android.os.CancellationSignal;
import com.unity3d.services.core.device.MimeTypes;
import com.unity3d.services.core.di.ServiceProvider;
import java.util.concurrent.Executor;
import myobfuscated.p1697qe.b;

/* JADX INFO: loaded from: classes4.dex */
public final class L implements U {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ L(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public static /* bridge */ /* synthetic */ U c(L l) {
        return (e0) l.c;
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        switch (this.a) {
            case 0:
                C5074d c5074d = (C5074d) v;
                W w = c5074d.c;
                b bVar = c5074d.a;
                c5074d.k(ServiceProvider.NAMED_LOCAL, "thumbnail_bitmap");
                K k = new K(this, abstractC5073c, w, v, w, v, bVar, new CancellationSignal());
                c5074d.a(new C5088s(k, 3));
                ((Executor) this.b).execute(k);
                break;
            case 1:
                C5074d c5074d2 = (C5074d) v;
                W w2 = c5074d2.c;
                b bVar2 = c5074d2.a;
                c5074d2.k(ServiceProvider.NAMED_LOCAL, MimeTypes.BASE_TYPE_VIDEO);
                M m = new M(this, abstractC5073c, w2, v, w2, v, bVar2);
                c5074d2.a(new C5088s(m, 4));
                ((Executor) this.b).execute(m);
                break;
            default:
                ((Z) this.b).a(new C5080j(this, abstractC5073c, v), v);
                break;
        }
    }
}
