package myobfuscated.p097Ed;

import android.graphics.drawable.Animatable;
import myobfuscated.Rk0.j;
import myobfuscated.p056Cd.g;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends g {
    public final myobfuscated.Dd.a b;
    public long c = -1;

    public a(myobfuscated.Dd.a aVar) {
        this.b = aVar;
    }

    @Override // myobfuscated.p056Cd.g, myobfuscated.p056Cd.h
    public final void e(String str, Object obj, Animatable animatable) {
        j.j(str, "id");
        long jCurrentTimeMillis = System.currentTimeMillis() - this.c;
        myobfuscated.Dd.a aVar = this.b;
        aVar.s = jCurrentTimeMillis;
        aVar.invalidateSelf();
    }

    @Override // myobfuscated.p056Cd.g, myobfuscated.p056Cd.h
    public final void f(Object obj, String str) {
        j.j(str, "id");
        this.c = System.currentTimeMillis();
    }
}
