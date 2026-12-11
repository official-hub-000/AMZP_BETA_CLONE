package myobfuscated.p847ee;

import com.facebook.common.internal.ImmutableMap;
import com.facebook.internal.U;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.K3.C3545k;
import myobfuscated.Rk0.j;
import myobfuscated.c5.i;
import myobfuscated.p1186jd.h;
import myobfuscated.p708ce.c;
import myobfuscated.p808e20.f;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public c(final d dVar) {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.a = a.a(lazyThreadSafetyMode, new a(dVar, 1));
        final int i = 0;
        this.b = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ee.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        h hVar = (h) this.b.a.getValue();
                        d dVar2 = dVar;
                        C3545k c3545k = dVar2.b;
                        myobfuscated.p1217k2.a aVarM = c3545k.M(dVar2.e);
                        j.i(aVarM, "getPooledByteBufferFactory(...)");
                        U uN = c3545k.N();
                        j.i(uN, "getPooledByteStreams(...)");
                        i iVar = (i) dVar2.c;
                        ExecutorService executorService = (ExecutorService) iVar.a;
                        j.i(executorService, "forLocalStorageRead(...)");
                        ExecutorService executorService2 = (ExecutorService) iVar.a;
                        j.i(executorService2, "forLocalStorageWrite(...)");
                        return new c(hVar, aVarM, uN, executorService, executorService2, dVar2.d);
                    case 1:
                        h hVar2 = (h) this.b.c.getValue();
                        d dVar3 = dVar;
                        C3545k c3545k2 = dVar3.b;
                        myobfuscated.p1217k2.a aVarM2 = c3545k2.M(dVar3.e);
                        j.i(aVarM2, "getPooledByteBufferFactory(...)");
                        U uN2 = c3545k2.N();
                        j.i(uN2, "getPooledByteStreams(...)");
                        i iVar2 = (i) dVar3.c;
                        ExecutorService executorService3 = (ExecutorService) iVar2.a;
                        j.i(executorService3, "forLocalStorageRead(...)");
                        ExecutorService executorService4 = (ExecutorService) iVar2.a;
                        j.i(executorService4, "forLocalStorageWrite(...)");
                        return new c(hVar2, aVarM2, uN2, executorService3, executorService4, dVar3.d);
                    default:
                        d dVar4 = dVar;
                        e eVar = dVar4.c;
                        C3545k c3545k3 = dVar4.b;
                        Map map = (Map) this.b.e.getValue();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(map.size()));
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            h hVar3 = (h) entry.getValue();
                            myobfuscated.p1217k2.a aVarM3 = c3545k3.M(dVar4.e);
                            j.i(aVarM3, "getPooledByteBufferFactory(...)");
                            U uN3 = c3545k3.N();
                            j.i(uN3, "getPooledByteStreams(...)");
                            i iVar3 = (i) eVar;
                            ExecutorService executorService5 = (ExecutorService) iVar3.a;
                            j.i(executorService5, "forLocalStorageRead(...)");
                            ExecutorService executorService6 = (ExecutorService) iVar3.a;
                            j.i(executorService6, "forLocalStorageWrite(...)");
                            linkedHashMap.put(key, new c(hVar3, aVarM3, uN3, executorService5, executorService6, dVar4.d));
                        }
                        return ImmutableMap.copyOf((Map) linkedHashMap);
                }
            }
        });
        this.c = a.a(lazyThreadSafetyMode, new a(dVar, 2));
        final int i2 = 1;
        this.d = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ee.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        h hVar = (h) this.b.a.getValue();
                        d dVar2 = dVar;
                        C3545k c3545k = dVar2.b;
                        myobfuscated.p1217k2.a aVarM = c3545k.M(dVar2.e);
                        j.i(aVarM, "getPooledByteBufferFactory(...)");
                        U uN = c3545k.N();
                        j.i(uN, "getPooledByteStreams(...)");
                        i iVar = (i) dVar2.c;
                        ExecutorService executorService = (ExecutorService) iVar.a;
                        j.i(executorService, "forLocalStorageRead(...)");
                        ExecutorService executorService2 = (ExecutorService) iVar.a;
                        j.i(executorService2, "forLocalStorageWrite(...)");
                        return new c(hVar, aVarM, uN, executorService, executorService2, dVar2.d);
                    case 1:
                        h hVar2 = (h) this.b.c.getValue();
                        d dVar3 = dVar;
                        C3545k c3545k2 = dVar3.b;
                        myobfuscated.p1217k2.a aVarM2 = c3545k2.M(dVar3.e);
                        j.i(aVarM2, "getPooledByteBufferFactory(...)");
                        U uN2 = c3545k2.N();
                        j.i(uN2, "getPooledByteStreams(...)");
                        i iVar2 = (i) dVar3.c;
                        ExecutorService executorService3 = (ExecutorService) iVar2.a;
                        j.i(executorService3, "forLocalStorageRead(...)");
                        ExecutorService executorService4 = (ExecutorService) iVar2.a;
                        j.i(executorService4, "forLocalStorageWrite(...)");
                        return new c(hVar2, aVarM2, uN2, executorService3, executorService4, dVar3.d);
                    default:
                        d dVar4 = dVar;
                        e eVar = dVar4.c;
                        C3545k c3545k3 = dVar4.b;
                        Map map = (Map) this.b.e.getValue();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(map.size()));
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            h hVar3 = (h) entry.getValue();
                            myobfuscated.p1217k2.a aVarM3 = c3545k3.M(dVar4.e);
                            j.i(aVarM3, "getPooledByteBufferFactory(...)");
                            U uN3 = c3545k3.N();
                            j.i(uN3, "getPooledByteStreams(...)");
                            i iVar3 = (i) eVar;
                            ExecutorService executorService5 = (ExecutorService) iVar3.a;
                            j.i(executorService5, "forLocalStorageRead(...)");
                            ExecutorService executorService6 = (ExecutorService) iVar3.a;
                            j.i(executorService6, "forLocalStorageWrite(...)");
                            linkedHashMap.put(key, new c(hVar3, aVarM3, uN3, executorService5, executorService6, dVar4.d));
                        }
                        return ImmutableMap.copyOf((Map) linkedHashMap);
                }
            }
        });
        this.e = a.a(lazyThreadSafetyMode, new f(dVar, this));
        final int i3 = 2;
        this.f = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ee.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        h hVar = (h) this.b.a.getValue();
                        d dVar2 = dVar;
                        C3545k c3545k = dVar2.b;
                        myobfuscated.p1217k2.a aVarM = c3545k.M(dVar2.e);
                        j.i(aVarM, "getPooledByteBufferFactory(...)");
                        U uN = c3545k.N();
                        j.i(uN, "getPooledByteStreams(...)");
                        i iVar = (i) dVar2.c;
                        ExecutorService executorService = (ExecutorService) iVar.a;
                        j.i(executorService, "forLocalStorageRead(...)");
                        ExecutorService executorService2 = (ExecutorService) iVar.a;
                        j.i(executorService2, "forLocalStorageWrite(...)");
                        return new c(hVar, aVarM, uN, executorService, executorService2, dVar2.d);
                    case 1:
                        h hVar2 = (h) this.b.c.getValue();
                        d dVar3 = dVar;
                        C3545k c3545k2 = dVar3.b;
                        myobfuscated.p1217k2.a aVarM2 = c3545k2.M(dVar3.e);
                        j.i(aVarM2, "getPooledByteBufferFactory(...)");
                        U uN2 = c3545k2.N();
                        j.i(uN2, "getPooledByteStreams(...)");
                        i iVar2 = (i) dVar3.c;
                        ExecutorService executorService3 = (ExecutorService) iVar2.a;
                        j.i(executorService3, "forLocalStorageRead(...)");
                        ExecutorService executorService4 = (ExecutorService) iVar2.a;
                        j.i(executorService4, "forLocalStorageWrite(...)");
                        return new c(hVar2, aVarM2, uN2, executorService3, executorService4, dVar3.d);
                    default:
                        d dVar4 = dVar;
                        e eVar = dVar4.c;
                        C3545k c3545k3 = dVar4.b;
                        Map map = (Map) this.b.e.getValue();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(map.size()));
                        for (Map.Entry entry : map.entrySet()) {
                            Object key = entry.getKey();
                            h hVar3 = (h) entry.getValue();
                            myobfuscated.p1217k2.a aVarM3 = c3545k3.M(dVar4.e);
                            j.i(aVarM3, "getPooledByteBufferFactory(...)");
                            U uN3 = c3545k3.N();
                            j.i(uN3, "getPooledByteStreams(...)");
                            i iVar3 = (i) eVar;
                            ExecutorService executorService5 = (ExecutorService) iVar3.a;
                            j.i(executorService5, "forLocalStorageRead(...)");
                            ExecutorService executorService6 = (ExecutorService) iVar3.a;
                            j.i(executorService6, "forLocalStorageWrite(...)");
                            linkedHashMap.put(key, new c(hVar3, aVarM3, uN3, executorService5, executorService6, dVar4.d));
                        }
                        return ImmutableMap.copyOf((Map) linkedHashMap);
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ImmutableMap a() {
        Object value = this.f.getValue();
        j.i(value, "getValue(...)");
        return (ImmutableMap) value;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p708ce.c b() {
        return (myobfuscated.p708ce.c) this.b.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p708ce.c c() {
        return (myobfuscated.p708ce.c) this.d.getValue();
    }
}
