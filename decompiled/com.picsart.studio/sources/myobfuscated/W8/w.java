package myobfuscated.W8;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class w implements j {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());

    @Override // myobfuscated.W8.j
    public final void onDestroy() {
        Iterator it = myobfuscated.p748d9.n.e(this.a).iterator();
        while (it.hasNext()) {
            ((myobfuscated.p538a9.c) it.next()).onDestroy();
        }
    }

    @Override // myobfuscated.W8.j
    public final void onStart() {
        Iterator it = myobfuscated.p748d9.n.e(this.a).iterator();
        while (it.hasNext()) {
            ((myobfuscated.p538a9.c) it.next()).onStart();
        }
    }

    @Override // myobfuscated.W8.j
    public final void onStop() {
        Iterator it = myobfuscated.p748d9.n.e(this.a).iterator();
        while (it.hasNext()) {
            ((myobfuscated.p538a9.c) it.next()).onStop();
        }
    }
}
