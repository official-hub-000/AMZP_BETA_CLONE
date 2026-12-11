package myobfuscated.R;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.P0.k;
import myobfuscated.P0.v;
import myobfuscated.P0.y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public myobfuscated.P0.f a;
    public y b;
    public myobfuscated.T0.h c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public List h;
    public b i;
    public long j = a.a;
    public myobfuscated.p523a1.b k;
    public androidx.compose.ui.text.a l;
    public LayoutDirection m;
    public androidx.compose.ui.text.e n;

    public d(myobfuscated.P0.f fVar, y yVar, myobfuscated.T0.h hVar, int i, boolean z, int i2, int i3, List list) {
        this.a = fVar;
        this.b = yVar;
        this.c = hVar;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = list;
    }

    public final void a(myobfuscated.p523a1.b bVar) {
        long jA;
        myobfuscated.p523a1.b bVar2 = this.k;
        if (bVar != null) {
            int i = a.b;
            jA = a.a(bVar.c(), bVar.getFontScale());
        } else {
            jA = a.a;
        }
        if (bVar2 == null) {
            this.k = bVar;
            this.j = jA;
        } else if (bVar == null || this.j != jA) {
            this.k = bVar;
            this.j = jA;
            this.l = null;
            this.n = null;
        }
    }

    public final androidx.compose.ui.text.e b(LayoutDirection layoutDirection, long j, k kVar) {
        float fMin = Math.min(kVar.a.b(), kVar.d);
        myobfuscated.P0.f fVar = this.a;
        y yVar = this.b;
        List list = this.h;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        int i = this.f;
        boolean z = this.e;
        int i2 = this.d;
        myobfuscated.p523a1.b bVar = this.k;
        j.g(bVar);
        return new androidx.compose.ui.text.e(new v(fVar, yVar, list, i, z, i2, bVar, layoutDirection, this.c, j), kVar, myobfuscated.WV.a.k(j, myobfuscated.WL.a.b(myobfuscated.O1.c.n(fMin), myobfuscated.O1.c.n(kVar.e))));
    }
}
