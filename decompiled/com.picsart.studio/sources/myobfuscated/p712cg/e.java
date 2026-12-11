package myobfuscated.p712cg;

import com.google.android.exoplayer2.Format;
import myobfuscated.p995gi.AbstractC4370z;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements Comparable {
    public final boolean a;
    public final boolean b;

    public e(Format format, int i) {
        this.a = (format.d & 1) != 0;
        this.b = i.d(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        e eVar = (e) obj;
        return AbstractC4370z.a.e(this.b, eVar.b).e(this.a, eVar.a).g();
    }
}
