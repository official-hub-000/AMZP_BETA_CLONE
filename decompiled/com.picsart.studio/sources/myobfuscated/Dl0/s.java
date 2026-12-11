package myobfuscated.Dl0;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class s {
    public final int a;
    public final long b;
    public final myobfuscated.Cl0.d c;
    public final myobfuscated.Cl0.c d;
    public final ConcurrentLinkedQueue e;

    public s(myobfuscated.Cl0.e eVar, int i) {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        myobfuscated.Rk0.j.j(timeUnit, "timeUnit");
        this.a = i;
        this.b = timeUnit.toNanos(5L);
        this.c = eVar.d();
        this.d = new myobfuscated.Cl0.c(this, myobfuscated.A7.b.r(myobfuscated.Al0.h.b, " ConnectionPool connection closer", new StringBuilder()));
        this.e = new ConcurrentLinkedQueue();
    }

    public final int a(r rVar, long j) {
        TimeZone timeZone = myobfuscated.Al0.h.a;
        ArrayList arrayList = rVar.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + rVar.c.a.h + " was leaked. Did you forget to close a response body?";
                myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
                myobfuscated.JA.j.A().k(str, ((o) reference).a);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    rVar.q = j - this.b;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
