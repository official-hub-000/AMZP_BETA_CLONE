package myobfuscated.p1102iI;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.u;
import myobfuscated.p695cT.b;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class X0 {
    public final AbstractC4266x a;
    public final b b;

    public X0(AbstractC4266x abstractC4266x, b bVar) {
        j.j(abstractC4266x, "defaultDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
    }

    public static void a(ArrayList arrayList, long j, H h) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((u) it.next()).d(), Long.valueOf(j))) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        arrayList.set(i, h);
    }

    public static void b(ArrayList arrayList, long j, P p) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((u) it.next()).d(), Long.valueOf(j))) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        arrayList.set(i, p);
    }
}
