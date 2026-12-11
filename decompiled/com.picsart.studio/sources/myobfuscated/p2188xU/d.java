package myobfuscated.p2188xU;

import android.os.Handler;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import myobfuscated.V50.b;
import myobfuscated.p784dg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements D {
    public final /* synthetic */ e a;

    public d(e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.p784dg.D
    public final void b(DefaultTimeBar defaultTimeBar, long j, boolean z) {
        b bVar;
        e eVar = this.a;
        if (!z && (bVar = eVar.b) != null) {
            bVar.e(j);
        }
        eVar.m = null;
        eVar.l.removeCallbacks(eVar.q);
        eVar.k.post(eVar.r);
    }

    @Override // myobfuscated.p784dg.D
    public final void c(DefaultTimeBar defaultTimeBar, long j) {
        e eVar = this.a;
        b bVar = eVar.q;
        Handler handler = eVar.l;
        eVar.d(false);
        b bVar2 = eVar.b;
        if (bVar2 != null) {
            bVar2.c();
        }
        eVar.p = false;
        eVar.k.removeCallbacks(eVar.r);
        eVar.m = Long.valueOf(j);
        handler.removeCallbacks(bVar);
        handler.post(bVar);
    }

    @Override // myobfuscated.p784dg.D
    public final void d(DefaultTimeBar defaultTimeBar, long j) {
        Long lValueOf = Long.valueOf(j);
        e eVar = this.a;
        eVar.m = lValueOf;
        Handler handler = eVar.l;
        b bVar = eVar.q;
        handler.removeCallbacks(bVar);
        handler.postDelayed(bVar, 16L);
    }
}
