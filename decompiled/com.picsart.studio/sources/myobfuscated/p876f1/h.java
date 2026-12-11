package myobfuscated.p876f1;

import androidx.concurrent.futures.b;
import com.ironsource.X3;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends f {
    public final /* synthetic */ i h;

    public h(i iVar) {
        this.h = iVar;
    }

    @Override // myobfuscated.p876f1.f
    public final String g() {
        b bVar = (b) this.h.a.get();
        return bVar == null ? "Completer object has been garbage collected, future will fail soon" : h0.y(new StringBuilder("tag=["), bVar.a, X3.j.e);
    }
}
