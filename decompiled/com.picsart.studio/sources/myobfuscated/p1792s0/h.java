package myobfuscated.p1792s0;

import androidx.compose.ui.graphics.colorspace.a;
import myobfuscated.C.AbstractC3025m;
import myobfuscated.C.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {
    public static final u a;

    static {
        a aVar = d.c;
        int i = aVar.c;
        e eVar = new e(aVar, aVar, 1);
        int i2 = aVar.c;
        l lVar = d.t;
        int i3 = (lVar.c << 6) | i2;
        g gVar = new g(aVar, lVar, 0);
        int i4 = (i2 << 6) | lVar.c;
        g gVar2 = new g(lVar, aVar, 0);
        u uVar = AbstractC3025m.a;
        u uVar2 = new u();
        uVar2.g(i | (i << 6), eVar);
        uVar2.g(i3, gVar);
        uVar2.g(i4, gVar2);
        a = uVar2;
    }
}
