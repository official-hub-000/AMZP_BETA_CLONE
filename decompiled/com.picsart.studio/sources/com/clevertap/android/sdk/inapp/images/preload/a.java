package com.clevertap.android.sdk.inapp.images.preload;

import defpackage.i;
import java.util.ArrayList;
import kotlin.time.DurationUnit;
import myobfuscated.Dk0.C3096g;
import myobfuscated.G9.b;
import myobfuscated.H20.j;
import myobfuscated.Y7.e;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1275kl0.l;
import myobfuscated.p134Fw.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final myobfuscated.JA.a b;
    public final long c;
    public final ArrayList d;
    public final b e;
    public final myobfuscated.p1132il0.c f;

    public a(c cVar, myobfuscated.JA.a aVar) {
        int i = myobfuscated.p652bl0.a.d;
        long jD = myobfuscated.p652bl0.a.d(AbstractC4126c.l0(5, DurationUnit.MINUTES));
        this.a = cVar;
        this.b = aVar;
        this.c = jD;
        this.d = new ArrayList();
        this.e = new b(this);
        e.r().getClass();
        this.f = AbstractC4256m.c(l.c.A(4));
    }

    public final void a(ArrayList arrayList, i iVar, myobfuscated.H9.b bVar, j jVar, myobfuscated.Qk0.c cVar) {
        this.d.add(AbstractC4256m.G(this.f, this.e, null, new FilePreloaderCoroutine$preloadAssets$job$1(arrayList, this, cVar, jVar, new C3096g(this, 29), iVar, bVar, null), 2));
    }
}
