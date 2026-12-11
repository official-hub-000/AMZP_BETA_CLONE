package myobfuscated.p1753rW;

import android.util.Log;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.bugsnag.android.BreadcrumbType;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.bugsnag.RequestResult;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dl0.q;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1745rM.b;
import myobfuscated.p2285yl0.A;
import myobfuscated.p2285yl0.G;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends A {
    public final a b = new b(9);
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public long d;

    /* JADX WARN: Code duplicated, block: B:26:0x00b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x00b9 A[LOOP:1: B:21:0x0087->B:27:0x00b9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x0050 A[EDGE_INSN: B:52:0x0050->B:48:0x0050 BREAK  A[LOOP:1: B:21:0x0087->B:27:0x00b9], SYNTHETIC] */
    public final void D(q qVar) {
        c cVar = (c) this.c.remove(qVar);
        if (cVar != null) {
            int i = cVar.b;
            RequestResult requestResult = (100 > i || i >= 400) ? (400 > i || i >= 600) ? RequestResult.ERROR : RequestResult.FAILURE : RequestResult.SUCCESS;
            String message = requestResult.getMessage();
            long jLongValue = ((Number) this.b.invoke()).longValue();
            U u = qVar.b;
            Pair pairO0 = l.o0("method", u.b);
            H h = u.a;
            G g = h.g();
            for (String str : h.j()) {
                j.j(str, "name");
                if (g.g != null) {
                    String strA = myobfuscated.Ol0.a.a(0, 0, 91, str, HttpUrl.QUERY_COMPONENT_ENCODE_SET, false);
                    ArrayList arrayList = g.g;
                    j.g(arrayList);
                    int size = arrayList.size() - 2;
                    int iA = myobfuscated.Kk0.b.a(size, 0, -2);
                    if (iA <= size) {
                        while (true) {
                            ArrayList arrayList2 = g.g;
                            j.g(arrayList2);
                            if (strA.equals(arrayList2.get(size))) {
                                ArrayList arrayList3 = g.g;
                                j.g(arrayList3);
                                arrayList3.remove(size + 1);
                                ArrayList arrayList4 = g.g;
                                j.g(arrayList4);
                                arrayList4.remove(size);
                                ArrayList arrayList5 = g.g;
                                j.g(arrayList5);
                                if (arrayList5.isEmpty()) {
                                    g.g = null;
                                    break;
                                } else if (size != iA) {
                                    break;
                                } else {
                                    size -= 2;
                                }
                            } else {
                                if (size != iA) {
                                    break;
                                    break;
                                }
                                size -= 2;
                            }
                        }
                    }
                }
            }
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pairO0, l.o0("url", g.c().i), l.o0(IronSourceConstants.EVENTS_DURATION, Long.valueOf(jLongValue - cVar.a)), l.o0("requestContentLength", Long.valueOf(cVar.c)));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str2 : h.j()) {
                List listK = h.k(str2);
                if (listK.size() == 1) {
                    linkedHashMap.put(str2, u.O0(listK));
                } else {
                    linkedHashMap.put(str2, h.k(str2));
                }
            }
            if (!linkedHashMap.isEmpty()) {
                linkedHashMapI.put("urlParams", linkedHashMap.toString());
            }
            if (requestResult != RequestResult.ERROR) {
                linkedHashMapI.put("responseContentLength", Long.valueOf(cVar.d));
                linkedHashMapI.put("status", Integer.valueOf(cVar.b));
            }
            Map mapP = kotlin.collections.a.p(linkedHashMapI);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            j.j(message, "message");
            b.d(BreadcrumbType.REQUEST, message, mapP);
        }
        Log.i("PicsartOkhttpEventListener", String.valueOf((System.currentTimeMillis() - this.d) / ((long) 1000)));
    }

    @Override // myobfuscated.p2285yl0.A
    public final void d(q qVar) {
        D(qVar);
    }

    @Override // myobfuscated.p2285yl0.A
    public final void e(q qVar, IOException iOException) {
        D(qVar);
    }

    @Override // myobfuscated.p2285yl0.A
    public final void f(q qVar) {
        this.d = System.currentTimeMillis();
        this.c.put(qVar, new c(((Number) this.b.invoke()).longValue()));
    }

    @Override // myobfuscated.p2285yl0.A
    public final void q(InterfaceC5738l interfaceC5738l, long j) {
        c cVar = (c) this.c.get(interfaceC5738l);
        if (cVar != null) {
            cVar.c = j;
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void v(InterfaceC5738l interfaceC5738l, long j) {
        c cVar = (c) this.c.get(interfaceC5738l);
        if (cVar != null) {
            cVar.d = j;
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void y(InterfaceC5738l interfaceC5738l, d0 d0Var) {
        c cVar = (c) this.c.get(interfaceC5738l);
        if (cVar != null) {
            cVar.b = d0Var.d;
        }
    }
}
