package myobfuscated.p1262ke;

import android.util.Pair;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1155j7.d;
import myobfuscated.p1562od.a;
import myobfuscated.p1697qe.b;

/* JADX INFO: loaded from: classes.dex */
public final class e implements d {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    static {
        new d(21);
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void a(b bVar, String str, Exception exc, boolean z) {
        j.j(bVar, "request");
        j.j(str, "requestId");
        if (a.a.a(5)) {
            Long l = (Long) this.b.remove(str);
            long jG = d.g();
            a.l("RequestLoggingListener", "time %d: onRequestFailure: {requestId: %s, elapsedTime: %d ms, throwable: %s}", Long.valueOf(jG), str, Long.valueOf(d.f(l, jG)), exc.toString());
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void b(String str, String str2) {
        j.j(str, "requestId");
        j.j(str2, "producerName");
        if (a.a.a(2)) {
            Pair pairCreate = Pair.create(str, str2);
            long jG = d.g();
            this.a.put(pairCreate, Long.valueOf(jG));
            a.g("time %d: onProducerStart: {requestId: %s, producer: %s}", Long.valueOf(jG), str, str2);
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void c(b bVar, String str, boolean z) {
        j.j(bVar, "request");
        j.j(str, "requestId");
        if (a.a.a(2)) {
            Long l = (Long) this.b.remove(str);
            long jG = d.g();
            a.g("time %d: onRequestSuccess: {requestId: %s, elapsedTime: %d ms}", Long.valueOf(jG), str, Long.valueOf(d.f(l, jG)));
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final boolean d(String str) {
        j.j(str, "id");
        return a.a.a(2);
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void e(String str, String str2, Map map) {
        j.j(str, "requestId");
        j.j(str2, "producerName");
        if (a.a.a(2)) {
            Long l = (Long) this.a.remove(Pair.create(str, str2));
            long jG = d.g();
            a.h("RequestLoggingListener", "time %d: onProducerFinishWithSuccess: {requestId: %s, producer: %s, elapsedTime: %d ms, extraMap: %s}", Long.valueOf(jG), str, str2, Long.valueOf(d.f(l, jG)), map);
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void f(String str, String str2, Throwable th, Map map) {
        j.j(str, "requestId");
        j.j(str2, "producerName");
        j.j(th, "throwable");
        myobfuscated.p1562od.b bVar = a.a;
        if (bVar.a(5)) {
            Long l = (Long) this.a.remove(Pair.create(str, str2));
            long jG = d.g();
            Object[] objArr = {Long.valueOf(jG), str, str2, Long.valueOf(d.f(l, jG)), map, th.toString()};
            if (bVar.a(5)) {
                String str3 = String.format(null, "time %d: onProducerFinishWithFailure: {requestId: %s, stage: %s, elapsedTime: %d ms, extraMap: %s, throwable: %s}", objArr);
                bVar.getClass();
                myobfuscated.p1562od.b.c("RequestLoggingListener", 5, str3, th);
            }
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void g(b bVar, Object obj, String str, boolean z) {
        j.j(bVar, "request");
        j.j(obj, "callerContextObject");
        j.j(str, "requestId");
        myobfuscated.p1562od.b bVar2 = a.a;
        if (bVar2.a(2)) {
            Long lValueOf = Long.valueOf(d.g());
            Boolean boolValueOf = Boolean.valueOf(z);
            if (bVar2.a(2)) {
                String str2 = String.format(null, "time %d: onRequestSubmit: {requestId: %s, callerContext: %s, isPrefetch: %b}", lValueOf, str, obj, boolValueOf);
                bVar2.getClass();
                myobfuscated.p1562od.b.b(2, "RequestLoggingListener", str2);
            }
            this.b.put(str, Long.valueOf(d.g()));
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void h(String str, String str2) {
        j.j(str, "requestId");
        j.j(str2, "producerName");
        if (a.a.a(2)) {
            Long l = (Long) this.a.remove(Pair.create(str, str2));
            long jG = d.g();
            a.h("RequestLoggingListener", "time %d: onProducerFinishWithCancellation: {requestId: %s, stage: %s, elapsedTime: %d ms, extraMap: %s}", Long.valueOf(jG), str, str2, Long.valueOf(d.f(l, jG)), null);
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void i(String str, String str2, boolean z) {
        j.j(str, "requestId");
        j.j(str2, "producerName");
        if (a.a.a(2)) {
            Long l = (Long) this.a.remove(Pair.create(str, str2));
            long jG = d.g();
            a.h("RequestLoggingListener", "time %d: onUltimateProducerReached: {requestId: %s, producer: %s, elapsedTime: %d ms, success: %b}", Long.valueOf(jG), str, str2, Long.valueOf(d.f(l, jG)), Boolean.valueOf(z));
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void j(String str) {
        j.j(str, "requestId");
        if (a.a.a(2)) {
            a.h("RequestLoggingListener", "time %d: onProducerEvent: {requestId: %s, stage: %s, eventName: %s; elapsedTime: %d ms}", Long.valueOf(d.g()), str, "NetworkFetchProducer", "intermediate_result", Long.valueOf(d.f((Long) this.a.get(Pair.create(str, "NetworkFetchProducer")), d.g())));
        }
    }

    @Override // myobfuscated.p1262ke.d
    public final synchronized void k(String str) {
        j.j(str, "requestId");
        if (a.a.a(2)) {
            Long l = (Long) this.b.remove(str);
            long jG = d.g();
            a.g("time %d: onRequestCancellation: {requestId: %s, elapsedTime: %d ms}", Long.valueOf(jG), str, Long.valueOf(d.f(l, jG)));
        }
    }
}
