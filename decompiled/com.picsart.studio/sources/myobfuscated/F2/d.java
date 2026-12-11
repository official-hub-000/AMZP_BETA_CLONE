package myobfuscated.F2;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public CopyOnWriteArrayList a;

    public d(int i) {
        switch (i) {
            case 1:
                this.a = new CopyOnWriteArrayList();
                break;
            default:
                this.a = new CopyOnWriteArrayList();
                break;
        }
    }

    public static void a(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
    }
}
