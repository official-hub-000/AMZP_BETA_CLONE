package myobfuscated.E2;

import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Comparable {
    public final boolean a;
    public final boolean b;

    public j(int i, androidx.media3.common.a aVar) {
        this.a = (aVar.e & 1) != 0;
        this.b = AbstractC5247p.q(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        j jVar = (j) obj;
        return AbstractC4370z.a.e(this.b, jVar.b).e(this.a, jVar.a).g();
    }
}
