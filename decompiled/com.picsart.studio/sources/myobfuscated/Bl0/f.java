package myobfuscated.Bl0;

import com.ironsource.X3;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Ql0.M;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Closeable {
    public final String a;
    public final long b;
    public final ArrayList c;
    public final /* synthetic */ i d;

    public f(i iVar, String str, long j, ArrayList arrayList, long[] jArr) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(jArr, "lengths");
        this.d = iVar;
        this.a = str;
        this.b = j;
        this.c = arrayList;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            myobfuscated.Al0.e.b((M) it.next());
        }
    }
}
