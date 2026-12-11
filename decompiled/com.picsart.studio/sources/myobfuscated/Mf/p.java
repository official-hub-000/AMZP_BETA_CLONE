package myobfuscated.Mf;

import android.os.Handler;
import android.os.Message;
import java.util.TreeMap;
import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.InterfaceC4308b;

/* JADX INFO: loaded from: classes4.dex */
public final class p implements Handler.Callback {
    public final InterfaceC4308b a;
    public final d b;
    public myobfuscated.Nf.b f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final TreeMap e = new TreeMap();
    public final Handler d = w.m(this);
    public final myobfuscated.p099Ef.a c = new myobfuscated.p099Ef.a();

    public p(myobfuscated.Nf.b bVar, d dVar, InterfaceC4308b interfaceC4308b) {
        this.f = bVar;
        this.b = dVar;
        this.a = interfaceC4308b;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (!this.i) {
            if (message.what != 1) {
                return false;
            }
            n nVar = (n) message.obj;
            long j = nVar.a;
            long j2 = nVar.b;
            Long lValueOf = Long.valueOf(j2);
            TreeMap treeMap = this.e;
            Long l = (Long) treeMap.get(lValueOf);
            if (l == null) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
                return true;
            }
            if (l.longValue() > j) {
                treeMap.put(Long.valueOf(j2), Long.valueOf(j));
            }
        }
        return true;
    }
}
