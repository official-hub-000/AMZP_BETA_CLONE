package myobfuscated.p2243yB;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends r {
    public final String c;
    public final double d;
    public final boolean e;
    public final List f;
    public final ArrayList g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(String str, double d, boolean z, List list, ArrayList arrayList, boolean z2) {
        super(22, false);
        j.j(list, "polygonControls");
        this.c = str;
        this.d = d;
        this.e = z;
        this.f = list;
        this.g = arrayList;
        this.h = z2;
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "CollageLayout(name=" + this.c + ", ratio=" + this.d + ", syncRatioToCanvas=" + this.e + ", polygonControls=" + this.f + ", shapes=" + this.g + ", isPremium=" + this.h + ")";
    }
}
