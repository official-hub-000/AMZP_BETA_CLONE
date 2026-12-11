package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.InterfaceC2775b;
import j$.time.temporal.TemporalAccessor;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements TemporalAccessor {
    public final /* synthetic */ InterfaceC2775b a;
    public final /* synthetic */ TemporalAccessor b;
    public final /* synthetic */ j$.time.chrono.m c;
    public final /* synthetic */ ZoneId d;

    public t(InterfaceC2775b interfaceC2775b, TemporalAccessor temporalAccessor, j$.time.chrono.m mVar, ZoneId zoneId) {
        this.a = interfaceC2775b;
        this.b = temporalAccessor;
        this.c = mVar;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean e(j$.time.temporal.p pVar) {
        InterfaceC2775b interfaceC2775b = this.a;
        return (interfaceC2775b == null || !pVar.isDateBased()) ? this.b.e(pVar) : interfaceC2775b.e(pVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int i(j$.time.temporal.p pVar) {
        return j$.time.temporal.q.a(this, pVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.t k(j$.time.temporal.p pVar) {
        InterfaceC2775b interfaceC2775b = this.a;
        return (interfaceC2775b == null || !pVar.isDateBased()) ? this.b.k(pVar) : interfaceC2775b.k(pVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object l(C2785a c2785a) {
        if (c2785a == j$.time.temporal.q.b) {
            return this.c;
        }
        if (c2785a == j$.time.temporal.q.a) {
            return this.d;
        }
        return c2785a == j$.time.temporal.q.c ? this.b.l(c2785a) : c2785a.a(this);
    }

    public final String toString() {
        String str;
        String str2 = "";
        j$.time.chrono.m mVar = this.c;
        if (mVar != null) {
            str = " with chronology " + mVar;
        } else {
            str = "";
        }
        ZoneId zoneId = this.d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.b + str + str2;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long z(j$.time.temporal.p pVar) {
        InterfaceC2775b interfaceC2775b = this.a;
        return (interfaceC2775b == null || !pVar.isDateBased()) ? this.b.z(pVar) : interfaceC2775b.z(pVar);
    }
}
