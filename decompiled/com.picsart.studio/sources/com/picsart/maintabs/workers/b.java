package com.picsart.maintabs.workers;

import androidx.p005activity.ComponentActivity;
import com.socialin.android.photo.picsinphoto.MainActivity;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.NL.a {
    public final ComponentActivity a;
    public final myobfuscated.p026Au.b b;
    public final myobfuscated.p061Ck.a c;
    public final myobfuscated.p061Ck.f d;

    public b(ComponentActivity componentActivity, myobfuscated.p026Au.b bVar, myobfuscated.p061Ck.a aVar, myobfuscated.p061Ck.f fVar) {
        myobfuscated.Rk0.j.j(componentActivity, "activity");
        this.a = componentActivity;
        this.b = bVar;
        this.c = aVar;
        this.d = fVar;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        AbstractC4256m.G(g0.g(mainActivity), null, null, new AdInitializer$doWork$1(this, mainActivity, null), 3);
    }
}
