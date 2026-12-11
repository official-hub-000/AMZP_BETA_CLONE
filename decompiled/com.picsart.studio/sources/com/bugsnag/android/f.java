package com.bugsnag.android;

import com.bugsnag.android.internal.TaskType;
import java.io.File;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.JQ.c0;
import myobfuscated.p2238y8.AbstractC5643c0;
import myobfuscated.p2238y8.AbstractC5679p0;
import myobfuscated.p2238y8.C5637a0;
import myobfuscated.p2238y8.C5678p;
import myobfuscated.p2238y8.F0;
import myobfuscated.p2238y8.G0;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.X;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC5679p0 {
    public final myobfuscated.p2312z8.g g;
    public final G0 h;
    public final myobfuscated.p2312z8.c i;
    public final C5678p j;
    public final InterfaceC5698z0 k;
    public Lambda l;
    public Lambda m;
    public boolean n;

    public f(myobfuscated.p2312z8.g gVar, InterfaceC5698z0 interfaceC5698z0, G0 g0, myobfuscated.p2312z8.c cVar, C5637a0 c5637a0, C5678p c5678p) {
        super(new File((File) gVar.z.getValue(), "bugsnag/errors"), gVar.u, interfaceC5698z0, c5637a0);
        this.g = gVar;
        this.l = new myobfuscated.Qk0.a() { // from class: com.bugsnag.android.EventStore$onEventStoreEmptyCallback$1
            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m378invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m378invoke() {
            }
        };
        this.m = new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.EventStore$onDiscardEventCallback$1
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((d) obj);
                return w.a;
            }

            public final void invoke(d dVar) {
            }
        };
        this.k = interfaceC5698z0;
        this.h = g0;
        this.i = cVar;
        this.j = c5678p;
    }

    @Override // myobfuscated.p2238y8.AbstractC5679p0
    public final String e(InterfaceC5686t0 interfaceC5686t0) {
        String strB = F0.k(interfaceC5686t0, null, this.g).b();
        return strB == null ? "" : strB;
    }

    @Override // myobfuscated.p2238y8.AbstractC5679p0
    public final InterfaceC5698z0 f() {
        return this.k;
    }

    public final d i(File file, String str) {
        myobfuscated.Rk0.j.g(str);
        InterfaceC5698z0 interfaceC5698z0 = this.k;
        c0 c0Var = new c0(file, str, interfaceC5698z0);
        try {
            C5678p c5678p = this.j;
            if (!(c5678p.d.isEmpty() ? true : c5678p.a((X) c0Var.invoke(), interfaceC5698z0))) {
                return null;
            }
        } catch (Exception e) {
            interfaceC5698z0.b("could not parse event payload", e);
            c0Var.a();
        }
        X xB = c0Var.b();
        return xB != null ? new d(xB.c(), xB, null, this.h, this.g) : new d(str, null, file, this.h, this.g);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r15v11, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    public final void j(File file, d dVar) {
        myobfuscated.p2312z8.g gVar = this.g;
        String str = gVar.p.a;
        Map mapK = myobfuscated.p2078w1.c.k(dVar);
        myobfuscated.p2084w4.f fVar = gVar.o;
        fVar.getClass();
        d.c(dVar);
        DeliveryStatus deliveryStatusA = fVar.a(str, dVar.b(), mapK, dVar.toByteArray());
        ((InterfaceC5698z0) fVar.b).f("Error API request finished with status " + deliveryStatusA);
        int i = AbstractC5643c0.a[deliveryStatusA.ordinal()];
        InterfaceC5698z0 interfaceC5698z0 = this.k;
        if (i == 1) {
            b(x.n0(file));
            interfaceC5698z0.f("Deleting sent error file " + file + ".name");
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            RuntimeException runtimeException = new RuntimeException("Failed to deliver event payload");
            String message = runtimeException.getMessage();
            if (message == null) {
                message = "Failed to send event";
            }
            interfaceC5698z0.c(message, runtimeException);
            b(x.n0(file));
            return;
        }
        if (file.length() > 1048576) {
            interfaceC5698z0.g("Discarding over-sized event (" + file.length() + ") after failed delivery");
            this.m.invoke(new d(F0.l(file, gVar).c(), null, file, this.h, this.g));
            b(x.n0(file));
            return;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.add(5, -60);
        if (F0.j(file) >= calendar.getTimeInMillis()) {
            a(x.n0(file));
            interfaceC5698z0.g("Could not send previously saved error(s) to Bugsnag, will try again later");
            return;
        }
        interfaceC5698z0.g("Discarding historical event (from " + new Date(F0.j(file)) + ") after failed delivery");
        this.m.invoke(new d(F0.l(file, gVar).c(), null, file, this.h, this.g));
        b(x.n0(file));
    }

    public final void k() {
        try {
            this.i.b(TaskType.ERROR_REQUEST, new com.facebook.appevents.j(this, 11));
        } catch (RejectedExecutionException unused) {
            this.k.g("Failed to flush all on-disk errors, retaining unsent errors for later.");
        }
    }

    public final void l(File file) {
        try {
            d dVarI = i(file, F0.l(file, this.g).a());
            if (dVarI == null) {
                b(x.n0(file));
            } else {
                j(file, dVarI);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "Failed to send event";
            }
            this.k.c(message, e);
            b(x.n0(file));
        }
    }

    public final void m(Collection collection) {
        if (collection.isEmpty()) {
            return;
        }
        this.k.f("Sending " + collection.size() + " saved error(s) to Bugsnag");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l((File) it.next());
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final void n() {
        if (this.f.isEmpty()) {
            String[] list = this.a.list();
            if ((list == null || list.length == 0) && !this.n) {
                this.l.invoke();
                this.n = true;
            }
        }
    }
}
