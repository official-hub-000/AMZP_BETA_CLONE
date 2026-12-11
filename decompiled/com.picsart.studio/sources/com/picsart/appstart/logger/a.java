package com.picsart.appstart.logger;

import android.content.Context;
import android.os.Looper;
import android.os.Trace;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ConcurrentModificationException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.C;
import myobfuscated.Dk0.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p203Jk.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a implements g {
    public final String a;
    public final Object b;
    public final Object c;
    public final kotlinx.coroutines.sync.a d;
    public final myobfuscated.Lj0.b e;

    /* JADX WARN: Multi-variable type inference failed */
    public a(String str) {
        this.a = str;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.appstart.logger.AppStartItemsLogger$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(c.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.appstart.logger.AppStartItemsLogger$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.KS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.KS.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.KS.b.class), aVar3);
            }
        });
        this.d = new kotlinx.coroutines.sync.a();
        this.e = new myobfuscated.Lj0.b();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b9 A[Catch: all -> 0x0041, TryCatch #0 {all -> 0x0041, blocks: (B:14:0x003c, B:39:0x00cc, B:34:0x00b1, B:36:0x00b9), top: B:47:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c9, code lost:
    
        if (r5.invoke(r0) == r1) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v7, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.appstart.logger.a r12, myobfuscated.Qk0.c r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.appstart.logger.a.a(com.picsart.appstart.logger.a, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final Map b(a aVar, Map map) {
        aVar.getClass();
        try {
            s<Map.Entry> sVarS = C.s(kotlin.collections.a.p(map));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : sVarS) {
                myobfuscated.p465Xl.b bVar = (myobfuscated.p465Xl.b) entry.getValue();
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0(IronSourceConstants.EVENTS_DURATION, Long.valueOf(bVar.d - bVar.a)), l.o0("end_time", Long.valueOf(((myobfuscated.p465Xl.b) entry.getValue()).d)), l.o0("start_time", Long.valueOf(((myobfuscated.p465Xl.b) entry.getValue()).a)));
                linkedHashMapI.put("isMain", ((myobfuscated.p465Xl.b) entry.getValue()).b);
                Boolean bool = ((myobfuscated.p465Xl.b) entry.getValue()).c;
                if (bool != null) {
                    linkedHashMapI.put("waitOnMainThread", bool);
                }
                Pair pairO0 = l.o0(entry.getKey(), linkedHashMapI);
                linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
            }
            return linkedHashMap;
        } catch (ConcurrentModificationException e) {
            return kotlin.collections.a.f(l.o0("measure_filed", kotlin.collections.a.f(l.o0(e.toString(), -1))));
        }
    }

    public static void c(a aVar, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        aVar.getClass();
        j.j(str, X3.i.W);
        Trace.endSection();
        myobfuscated.Lj0.b bVar = aVar.e;
        bVar.getClass();
        myobfuscated.p465Xl.b bVar2 = (myobfuscated.p465Xl.b) ((LinkedHashMap) bVar.a).get(str);
        if (bVar2 != null) {
            bVar2.d = jCurrentTimeMillis;
        }
        myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
        if (myobfuscated.p1753rW.b.c()) {
            myobfuscated.CW.a.a(str.concat(" end"), kotlin.collections.a.a());
        }
    }

    public final void d() {
        e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(d.c), null, null, new AppStartItemsLogger$logItems$1(this, null), 3);
    }

    public final void e(long j, String str) {
        j.j(str, X3.i.W);
        boolean zE = j.e(Looper.myLooper(), Looper.getMainLooper());
        StringBuilder sb = new StringBuilder("pa_");
        String str2 = this.a;
        sb.append(str2);
        sb.append("_");
        sb.append(str);
        Trace.beginSection(sb.toString());
        Boolean boolValueOf = Boolean.valueOf(zE);
        myobfuscated.Lj0.b bVar = this.e;
        bVar.getClass();
        ((LinkedHashMap) bVar.a).put(str, new myobfuscated.p465Xl.b(j, boolValueOf, null));
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        if (myobfuscated.p1753rW.b.c()) {
            myobfuscated.CW.a.a(str.concat(" start"), kotlin.collections.a.g(l.o0("type", str2), l.o0("started_at", Long.valueOf(j))));
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
