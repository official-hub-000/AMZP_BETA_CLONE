package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public final class O8 implements InterfaceC1768po {
    public final /* synthetic */ R8 a;

    public O8(R8 r8) {
        this.a = r8;
    }

    @Override // com.inmobi.media.InterfaceC1768po
    public final void a(ArrayList arrayList, ArrayList arrayList2) {
        myobfuscated.Rk0.j.j(arrayList, "visibleViews");
        myobfuscated.Rk0.j.j(arrayList2, "invisibleViews");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            P8 p8 = (P8) this.a.a.get(view);
            if (p8 == null) {
                this.a.a(view);
            } else {
                P8 p9 = (P8) this.a.b.get(view);
                if (!myobfuscated.Rk0.j.e(p8.a, p9 != null ? p9.a : null)) {
                    p8.d = SystemClock.uptimeMillis();
                    this.a.b.put(view, p8);
                }
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            this.a.b.remove((View) it2.next());
        }
        R8 r8 = this.a;
        if (r8.e.hasMessages(0)) {
            return;
        }
        r8.e.postDelayed(r8.f, r8.g);
    }
}
