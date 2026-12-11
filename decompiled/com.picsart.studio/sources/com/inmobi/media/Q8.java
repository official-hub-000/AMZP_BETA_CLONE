package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Q8 implements Runnable {
    public final String a;
    public final ArrayList b;
    public final WeakReference c;

    public Q8(R8 r8) {
        myobfuscated.Rk0.j.j(r8, "impressionTracker");
        this.a = "Q8";
        this.b = new ArrayList();
        this.c = new WeakReference(r8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.Rk0.j.i(this.a, "TAG");
        R8 r8 = (R8) this.c.get();
        if (r8 != null) {
            for (Map.Entry entry : r8.b.entrySet()) {
                View view = (View) entry.getKey();
                P8 p8 = (P8) entry.getValue();
                myobfuscated.Rk0.j.i(this.a, "TAG");
                Objects.toString(p8);
                if (SystemClock.uptimeMillis() - p8.d >= p8.c) {
                    myobfuscated.Rk0.j.i(this.a, "TAG");
                    C1932w7 c1932w7 = r8.h;
                    c1932w7.getClass();
                    if (view instanceof GestureDetectorOnGestureListenerC1969xi) {
                        InterfaceC1960x9 interfaceC1960x9 = c1932w7.a.f;
                        if (interfaceC1960x9 != null) {
                            ((C1986y9) interfaceC1960x9).a("HtmlAdTracker", "fireImpression");
                        }
                        ((GestureDetectorOnGestureListenerC1969xi) view).u();
                    }
                    this.b.add(view);
                }
            }
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                r8.a((View) it.next());
            }
            this.b.clear();
            if (r8.b.isEmpty() || r8.e.hasMessages(0)) {
                return;
            }
            r8.e.postDelayed(r8.f, r8.g);
        }
    }
}
