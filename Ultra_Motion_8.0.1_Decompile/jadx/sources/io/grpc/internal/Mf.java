package io.grpc.internal;

import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class Mf {
    private final Map J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f72132O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f72133n;
    private final AbstractC2722t.Ew nr;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f72134t;

    /* JADX INFO: loaded from: classes3.dex */
    static final class n {
        static final io.grpc.n.w6 Uo = io.grpc.n.w6.rl("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo");
        final Zs J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final cA f72135O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Long f72136n;
        final Integer nr;
        final Boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Integer f72137t;

        n(Map map, boolean z2, int i2, int i3) {
            this.f72136n = T.WPU(map);
            this.rl = T.aYN(map);
            Integer numQie = T.qie(map);
            this.f72137t = numQie;
            if (numQie != null) {
                p083t1.Xo.gh(numQie.intValue() >= 0, "maxInboundMessageSize %s exceeds bounds", numQie);
            }
            Integer numGh = T.gh(map);
            this.nr = numGh;
            if (numGh != null) {
                p083t1.Xo.gh(numGh.intValue() >= 0, "maxOutboundMessageSize %s exceeds bounds", numGh);
            }
            Map mapR = z2 ? T.r(map) : null;
            this.f72135O = mapR == null ? null : rl(mapR, i2);
            Map mapNr = z2 ? T.nr(map) : null;
            this.J2 = mapNr != null ? n(mapNr, i3) : null;
        }

        private static Zs n(Map map, int i2) {
            int iIntValue = ((Integer) p083t1.Xo.ck(T.KN(map), "maxAttempts cannot be empty")).intValue();
            p083t1.Xo.KN(iIntValue >= 2, "maxAttempts must be greater than 1: %s", iIntValue);
            int iMin = Math.min(iIntValue, i2);
            long jLongValue = ((Long) p083t1.Xo.ck(T.t(map), "hedgingDelay cannot be empty")).longValue();
            p083t1.Xo.mUb(jLongValue >= 0, "hedgingDelay must not be negative: %s", jLongValue);
            return new Zs(iMin, jLongValue, T.ck(map));
        }

        private static cA rl(Map map, int i2) {
            int iIntValue = ((Integer) p083t1.Xo.ck(T.xMQ(map), "maxAttempts cannot be empty")).intValue();
            p083t1.Xo.KN(iIntValue >= 2, "maxAttempts must be greater than 1: %s", iIntValue);
            int iMin = Math.min(iIntValue, i2);
            long jLongValue = ((Long) p083t1.Xo.ck(T.O(map), "initialBackoff cannot be empty")).longValue();
            p083t1.Xo.mUb(jLongValue > 0, "initialBackoffNanos must be greater than 0: %s", jLongValue);
            long jLongValue2 = ((Long) p083t1.Xo.ck(T.mUb(map), "maxBackoff cannot be empty")).longValue();
            p083t1.Xo.mUb(jLongValue2 > 0, "maxBackoff must be greater than 0: %s", jLongValue2);
            Double d2 = (Double) p083t1.Xo.ck(T.n(map), "backoffMultiplier cannot be empty");
            double dDoubleValue = d2.doubleValue();
            p083t1.Xo.gh(dDoubleValue > 0.0d, "backoffMultiplier must be greater than 0: %s", d2);
            Long lIk = T.Ik(map);
            p083t1.Xo.gh(lIk == null || lIk.longValue() >= 0, "perAttemptRecvTimeout cannot be negative: %s", lIk);
            Set setO = T.o(map);
            p083t1.Xo.O((lIk == null && setO.isEmpty()) ? false : true, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout");
            return new cA(iMin, jLongValue, jLongValue2, dDoubleValue, lIk, setO);
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return p083t1.C.n(this.f72136n, nVar.f72136n) && p083t1.C.n(this.rl, nVar.rl) && p083t1.C.n(this.f72137t, nVar.f72137t) && p083t1.C.n(this.nr, nVar.nr) && p083t1.C.n(this.f72135O, nVar.f72135O) && p083t1.C.n(this.J2, nVar.J2);
        }

        public int hashCode() {
            return p083t1.C.rl(this.f72136n, this.rl, this.f72137t, this.nr, this.f72135O, this.J2);
        }

        public String toString() {
            return p083t1.Dsr.t(this).nr("timeoutNanos", this.f72136n).nr("waitForReady", this.rl).nr("maxInboundMessageSize", this.f72137t).nr("maxOutboundMessageSize", this.nr).nr("retryPolicy", this.f72135O).nr("hedgingPolicy", this.J2).toString();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends io.grpc.Dsr {
        final Mf rl;

        private w6(Mf mf) {
            this.rl = mf;
        }

        @Override // io.grpc.Dsr
        public io.grpc.Dsr.n n(io.grpc.Pl.CN3 cn3) {
            return io.grpc.Dsr.n.nr().rl(this.rl).n();
        }
    }

    Mf(n nVar, Map map, Map map2, AbstractC2722t.Ew ew, Object obj, Map map3) {
        this.f72133n = nVar;
        this.rl = Collections.unmodifiableMap(new HashMap(map));
        this.f72134t = Collections.unmodifiableMap(new HashMap(map2));
        this.nr = ew;
        this.f72132O = obj;
        this.J2 = map3 != null ? Collections.unmodifiableMap(new HashMap(map3)) : null;
    }

    static Mf n() {
        return new Mf(null, new HashMap(), new HashMap(), null, null, null);
    }

    static Mf rl(Map map, boolean z2, int i2, int i3, Object obj) {
        AbstractC2722t.Ew ewS = z2 ? T.S(map) : null;
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Map mapRl = T.rl(map);
        List<Map> listAz = T.az(map);
        if (listAz == null) {
            return new Mf(null, map2, map3, ewS, obj, mapRl);
        }
        n nVar = null;
        for (Map map4 : listAz) {
            n nVar2 = new n(map4, z2, i2, i3);
            List<Map> listHI = T.HI(map4);
            if (listHI != null && !listHI.isEmpty()) {
                for (Map map5 : listHI) {
                    String strZ = T.Z(map5);
                    String strTy = T.ty(map5);
                    if (p083t1.s4.rl(strZ)) {
                        p083t1.Xo.gh(p083t1.s4.rl(strTy), "missing service name for method %s", strTy);
                        p083t1.Xo.gh(nVar == null, "Duplicate default method config in service config %s", map);
                        nVar = nVar2;
                    } else if (p083t1.s4.rl(strTy)) {
                        p083t1.Xo.gh(!map3.containsKey(strZ), "Duplicate service %s", strZ);
                        map3.put(strZ, nVar2);
                    } else {
                        String strRl = JP.DAz.rl(strZ, strTy);
                        p083t1.Xo.gh(!map2.containsKey(strRl), "Duplicate method name %s", strRl);
                        map2.put(strRl, nVar2);
                    }
                }
            }
        }
        return new Mf(nVar, map2, map3, ewS, obj, mapRl);
    }

    n J2(JP.DAz dAz) {
        n nVar = (n) this.rl.get(dAz.t());
        if (nVar == null) {
            nVar = (n) this.f72134t.get(dAz.nr());
        }
        return nVar == null ? this.f72133n : nVar;
    }

    Object O() {
        return this.f72132O;
    }

    AbstractC2722t.Ew Uo() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Mf.class == obj.getClass()) {
            Mf mf = (Mf) obj;
            if (p083t1.C.n(this.f72133n, mf.f72133n) && p083t1.C.n(this.rl, mf.rl) && p083t1.C.n(this.f72134t, mf.f72134t) && p083t1.C.n(this.nr, mf.nr) && p083t1.C.n(this.f72132O, mf.f72132O)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return p083t1.C.rl(this.f72133n, this.rl, this.f72134t, this.nr, this.f72132O);
    }

    Map nr() {
        return this.J2;
    }

    io.grpc.Dsr t() {
        if (this.f72134t.isEmpty() && this.rl.isEmpty() && this.f72133n == null) {
            return null;
        }
        return new w6();
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("defaultMethodConfig", this.f72133n).nr("serviceMethodMap", this.rl).nr("serviceMap", this.f72134t).nr("retryThrottling", this.nr).nr("loadBalancingConfig", this.f72132O).toString();
    }
}
