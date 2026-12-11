package myobfuscated.p619bK;

import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import java.lang.ref.WeakReference;
import myobfuscated.YK.k;
import myobfuscated.p1887tK.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    public final /* synthetic */ myobfuscated.Xh0.a a;

    public c(myobfuscated.Xh0.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p1887tK.a
    public final void a(MiniAppWithLocation miniAppWithLocation) {
    }

    @Override // myobfuscated.p1887tK.a
    public final void b(MiniAppWithLocation miniAppWithLocation) {
    }

    @Override // myobfuscated.p1887tK.a
    public final void onDestroy() {
        myobfuscated.Xh0.a aVar = this.a;
        WeakReference weakReference = (WeakReference) aVar.c;
        b bVar = (b) weakReference.get();
        if (bVar != null) {
            com.picsart.jedi.event.a aVar2 = (com.picsart.jedi.event.a) ((k) aVar.b);
            aVar2.getClass();
            aVar2.c.remove(bVar);
        }
        weakReference.clear();
    }
}
