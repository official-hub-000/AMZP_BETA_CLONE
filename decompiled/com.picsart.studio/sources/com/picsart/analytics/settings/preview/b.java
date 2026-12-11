package com.picsart.analytics.settings.preview;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.o;
import myobfuscated.p041Bl.s;
import myobfuscated.p062Cl.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Context a;
    public final c b;
    public final com.picsart.analytics.settings.preview.repository.a c;
    public final g d;
    public final s e;
    public WeakReference f;
    public final t g;

    public b(Context context, c cVar, com.picsart.analytics.settings.preview.repository.a aVar, g gVar, s sVar) {
        j.j(context, "context");
        this.a = context;
        this.b = cVar;
        this.c = aVar;
        this.d = gVar;
        this.e = sVar;
        this.f = new WeakReference(null);
        this.g = AbstractC2948h.e(cVar.d);
        AbstractC4256m.G(AbstractC4256m.M(X.a, kotlinx.coroutines.b.b()), null, null, new AppPreview$subscribeToState$1(this, null), 3);
    }

    public final d a() {
        return ((o) AbstractC2948h.e(this.b.d).a.getValue()).b;
    }
}
