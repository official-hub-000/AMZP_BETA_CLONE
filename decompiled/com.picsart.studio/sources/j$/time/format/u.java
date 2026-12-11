package j$.time.format;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.InterfaceC2775b;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class u {
    public final TemporalAccessor a;
    public final DateTimeFormatter b;
    public int c;

    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:49:0x00bd, please report this as an issue */
    public u(TemporalAccessor temporalAccessor, DateTimeFormatter dateTimeFormatter) {
        int i;
        ZoneId zoneIdD;
        j$.time.chrono.m mVar = dateTimeFormatter.e;
        ZoneId zoneId = dateTimeFormatter.f;
        if (mVar != null || zoneId != null) {
            j$.time.chrono.m mVar2 = (j$.time.chrono.m) temporalAccessor.l(j$.time.temporal.q.b);
            ZoneId zoneId2 = (ZoneId) temporalAccessor.l(j$.time.temporal.q.a);
            InterfaceC2775b interfaceC2775bW = null;
            mVar = Objects.equals(mVar, mVar2) ? null : mVar;
            zoneId = Objects.equals(zoneId, zoneId2) ? null : zoneId;
            if (mVar != null || zoneId != null) {
                j$.time.chrono.m mVar3 = mVar != null ? mVar : mVar2;
                if (zoneId == null) {
                    zoneId2 = zoneId != null ? zoneId : zoneId2;
                    if (mVar != null) {
                        if (temporalAccessor.e(j$.time.temporal.a.EPOCH_DAY)) {
                            interfaceC2775bW = mVar3.w(temporalAccessor);
                        } else if (mVar == j$.time.chrono.t.c || mVar2 != null) {
                            for (j$.time.temporal.a aVar : j$.time.temporal.a.values()) {
                                if (!aVar.isDateBased() && temporalAccessor.e(aVar)) {
                                    throw new j$.time.b("Unable to apply override chronology '" + mVar + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + temporalAccessor);
                                }
                            }
                        }
                    }
                    temporalAccessor = new t(interfaceC2775bW, temporalAccessor, mVar3, zoneId2);
                } else if (temporalAccessor.e(j$.time.temporal.a.INSTANT_SECONDS)) {
                    temporalAccessor = ((j$.time.chrono.m) (mVar3 == null ? Objects.requireNonNull(j$.time.chrono.t.c, "defaultObj") : mVar3)).D(Instant.J(temporalAccessor), zoneId);
                } else {
                    try {
                        j$.time.zone.f fVarI = zoneId.I();
                        zoneIdD = fVarI.h() ? fVarI.d(Instant.c) : zoneId;
                    } catch (j$.time.zone.g unused) {
                    }
                    if (zoneIdD instanceof ZoneOffset) {
                        j$.time.temporal.a aVar2 = j$.time.temporal.a.OFFSET_SECONDS;
                        if (temporalAccessor.e(aVar2) && temporalAccessor.i(aVar2) != zoneId.I().d(Instant.c).b) {
                            throw new j$.time.b("Unable to apply override zone '" + zoneId + "' because the temporal object being formatted has a different offset but does not represent an instant: " + temporalAccessor);
                        }
                    }
                    if (zoneId != null) {
                    }
                    if (mVar != null) {
                        if (temporalAccessor.e(j$.time.temporal.a.EPOCH_DAY)) {
                            interfaceC2775bW = mVar3.w(temporalAccessor);
                        } else if (mVar == j$.time.chrono.t.c) {
                            while (i < r2) {
                                if (!aVar.isDateBased()) {
                                }
                            }
                        } else {
                            while (i < r2) {
                                if (!aVar.isDateBased()) {
                                }
                            }
                        }
                    }
                    temporalAccessor = new t(interfaceC2775bW, temporalAccessor, mVar3, zoneId2);
                }
            }
        }
        this.a = temporalAccessor;
        this.b = dateTimeFormatter;
    }

    public final Long a(j$.time.temporal.p pVar) {
        int i = this.c;
        TemporalAccessor temporalAccessor = this.a;
        if (i <= 0 || temporalAccessor.e(pVar)) {
            return Long.valueOf(temporalAccessor.z(pVar));
        }
        return null;
    }

    public final Object b(C2785a c2785a) {
        TemporalAccessor temporalAccessor = this.a;
        Object objL = temporalAccessor.l(c2785a);
        if (objL != null || this.c != 0) {
            return objL;
        }
        throw new j$.time.b("Unable to extract " + c2785a + " from temporal " + temporalAccessor);
    }

    public final String toString() {
        return this.a.toString();
    }
}
