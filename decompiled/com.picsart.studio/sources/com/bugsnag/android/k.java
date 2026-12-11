package com.bugsnag.android;

import android.app.ApplicationExitInfo;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.p1846si.m;
import myobfuscated.p2238y8.A1;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.X;

/* JADX INFO: loaded from: classes.dex */
public final class k implements myobfuscated.Qk0.e {
    public final InterfaceC5698z0 a;
    public final Collection b;

    public k(InterfaceC5698z0 interfaceC5698z0, Collection collection) {
        this.a = interfaceC5698z0;
        this.b = collection;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        X x = (X) obj;
        ApplicationExitInfo applicationExitInfoB = m.b(obj2);
        InterfaceC5698z0 interfaceC5698z0 = this.a;
        try {
            InputStream traceInputStream = applicationExitInfoB.getTraceInputStream();
            if (traceInputStream != null) {
                try {
                    l lVar = new l(interfaceC5698z0, this.b);
                    final ArrayList arrayList = new ArrayList();
                    lVar.b(traceInputStream, new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.TraceEventEnhancer$invoke$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                            invoke((A1) obj3);
                            return w.a;
                        }

                        public final void invoke(A1 a1) {
                            arrayList.add(a1);
                        }
                    });
                    x.l().clear();
                    x.l().addAll(arrayList);
                    F.j(traceInputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(traceInputStream, th);
                        throw th2;
                    }
                }
            }
        } catch (Exception e) {
            interfaceC5698z0.b("could not parse trace file", e);
        }
        return w.a;
    }
}
