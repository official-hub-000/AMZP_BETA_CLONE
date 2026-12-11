package com.inmobi.media;

import android.os.Handler;
import android.view.View;
import com.inmobi.media.AbstractC1845so;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2280yj.RunnableC5726z;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.so, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1845so {
    public final WeakHashMap a;
    public final Handler b;
    public final byte c;
    public final InterfaceC1960x9 d;
    public long f;
    public InterfaceC1768po h;
    public final myobfuscated.Ck0.g i;
    public final myobfuscated.Ck0.g j;
    public boolean k;
    public final ArrayList e = new ArrayList(50);
    public final AtomicBoolean g = new AtomicBoolean(true);

    public AbstractC1845so(WeakHashMap weakHashMap, Handler handler, byte b, InterfaceC1960x9 interfaceC1960x9) {
        this.a = weakHashMap;
        this.b = handler;
        this.c = b;
        this.d = interfaceC1960x9;
        final int i = 0;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.f0
            public final /* synthetic */ AbstractC1845so b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return AbstractC1845so.a(this.b);
                    default:
                        return AbstractC1845so.b(this.b);
                }
            }
        });
        final int i2 = 1;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.f0
            public final /* synthetic */ AbstractC1845so b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return AbstractC1845so.a(this.b);
                    default:
                        return AbstractC1845so.b(this.b);
                }
            }
        });
    }

    public static final RunnableC1742oo a(AbstractC1845so abstractC1845so) {
        return new RunnableC1742oo(abstractC1845so, abstractC1845so.g);
    }

    public static final Runnable b(AbstractC1845so abstractC1845so) {
        return new RunnableC5726z(abstractC1845so, 2);
    }

    public static final void c(AbstractC1845so abstractC1845so) {
        abstractC1845so.b.post((RunnableC1742oo) abstractC1845so.i.getValue());
    }

    public final void a() {
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "clear " + this);
        }
        this.a.clear();
        this.b.removeMessages(0);
        this.k = false;
    }

    public final void a(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "removed view from tracker " + this);
        }
        if (((C1794qo) this.a.remove(view)) != null) {
            this.f--;
            if (this.a.isEmpty()) {
                e();
            }
        }
    }

    public final void a(View view, View view2, View view3, int i) {
        myobfuscated.Rk0.j.j(view, "rootView");
        myobfuscated.Rk0.j.j(view2, "view");
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "add view to tracker - minPercent - " + i + "  " + this);
        }
        C1794qo c1794qo = (C1794qo) this.a.get(view2);
        if (c1794qo == null) {
            c1794qo = new C1794qo();
            this.a.put(view2, c1794qo);
            this.f++;
        }
        c1794qo.a = i;
        long j = this.f;
        c1794qo.b = j;
        c1794qo.c = view;
        long j2 = 50;
        if (j % j2 == 0) {
            long j3 = j - j2;
            for (Map.Entry entry : this.a.entrySet()) {
                View view4 = (View) entry.getKey();
                if (((C1794qo) entry.getValue()).b < j3) {
                    this.e.add(view4);
                }
            }
            Iterator it = this.e.iterator();
            myobfuscated.Rk0.j.i(it, "iterator(...)");
            while (it.hasNext()) {
                a((View) it.next());
            }
            this.e.clear();
        }
        if (this.a.size() == 1) {
            f();
        }
    }

    public final void b() {
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "destroy " + this);
        }
        a();
        this.h = null;
        this.g.set(true);
    }

    public abstract int c();

    public abstract void d();

    public final void e() {
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "pause " + this);
        }
        ((RunnableC1742oo) this.i.getValue()).run();
        this.b.removeCallbacksAndMessages(null);
        this.k = false;
        this.g.set(true);
    }

    public final void f() {
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("VisibilityTracker", "resume " + this);
        }
        this.g.set(false);
        if (this.k || this.g.get()) {
            return;
        }
        this.k = true;
        AbstractC4256m.G(L9.d, null, null, new C1819ro(this, null), 3);
    }
}
