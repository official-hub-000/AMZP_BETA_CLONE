package myobfuscated.AV;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements myobfuscated.p2259yV.j {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p2259yV.j
    public final void a(String str) {
        switch (this.a) {
            case 0:
                ((com.picsart.studio.ads.lib.a) this.b).c();
                break;
            case 1:
                ((com.picsart.studio.ads.lib.b) this.b).f();
                break;
            case 2:
                ((h) this.b).c();
                break;
            default:
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((com.picsart.studio.ads.c) this.b).m.get(str);
                if (copyOnWriteArrayList != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = copyOnWriteArrayList.iterator();
                    myobfuscated.Rk0.j.i(it, "iterator(...)");
                    while (it.hasNext()) {
                        Callable callable = (Callable) it.next();
                        String str2 = com.picsart.studio.ads.c.q;
                        myobfuscated.KL.a.a(str2, "trying to execute task for: ".concat(str));
                        myobfuscated.CW.a.a("Start execute task for ".concat(str), null);
                        myobfuscated.KL.a.a(str2, "executing task for: ".concat(str));
                        myobfuscated.Rk0.j.g(callable);
                        com.picsart.studio.ads.d.b(callable);
                        arrayList.add(callable);
                    }
                    copyOnWriteArrayList.removeAll(arrayList);
                    break;
                }
                break;
        }
    }
}
