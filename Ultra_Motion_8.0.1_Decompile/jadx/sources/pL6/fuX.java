package pL6;

import JP.M;
import JP.qz;
import com.google.common.collect.nKK;
import com.google.common.collect.r;
import io.grpc.Pl;
import io.grpc.QJ;
import io.grpc.SPz;
import io.grpc.internal.Pmq;
import io.grpc.internal.T;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import p083t1.Xo;

/* JADX INFO: loaded from: classes7.dex */
public final class fuX extends Pl {
    private static final io.grpc.j.w6 ck = io.grpc.j.w6.n("addressTrackerKey");
    private final JP.Ml HI;
    private final M KN;
    final w6 Uo;
    private M.Ml az;
    private Pmq gh;
    private final pL6.I28 mUb;
    private final ScheduledExecutorService qie;
    private Long ty;
    private final Pl.I28 xMQ;

    /* JADX INFO: loaded from: classes8.dex */
    static class C implements aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CN3 f75668n;
        private final JP.Ml rl;

        C(CN3 cn3, JP.Ml ml) {
            Xo.O(cn3.f75669O != null, "success rate ejection config is null");
            this.f75668n = cn3;
            this.rl = ml;
        }

        static double nr(Collection collection, double d2) {
            Iterator it = collection.iterator();
            double d4 = 0.0d;
            while (it.hasNext()) {
                double dDoubleValue = ((Double) it.next()).doubleValue() - d2;
                d4 += dDoubleValue * dDoubleValue;
            }
            return Math.sqrt(d4 / ((double) collection.size()));
        }

        static double t(Collection collection) {
            Iterator it = collection.iterator();
            double dDoubleValue = 0.0d;
            while (it.hasNext()) {
                dDoubleValue += ((Double) it.next()).doubleValue();
            }
            return dDoubleValue / ((double) collection.size());
        }

        @Override // pL6.fuX.aC
        public void n(w6 w6Var, long j2) {
            List<n> listTy = fuX.ty(w6Var, this.f75668n.f75669O.nr.intValue());
            if (listTy.size() < this.f75668n.f75669O.f75680t.intValue() || listTy.size() == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = listTy.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((n) it.next()).ty()));
            }
            double dT = t(arrayList);
            double dNr = nr(arrayList, dT);
            double dIntValue = dT - (((double) (this.f75668n.f75669O.f75679n.intValue() / 1000.0f)) * dNr);
            for (n nVar : listTy) {
                if (w6Var.J2() >= this.f75668n.nr.intValue()) {
                    return;
                }
                if (nVar.ty() < dIntValue) {
                    this.rl.rl(JP.Ml.j.DEBUG, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}", nVar, Double.valueOf(nVar.ty()), Double.valueOf(dT), Double.valueOf(dNr), Double.valueOf(dIntValue));
                    if (new Random().nextInt(100) < this.f75668n.f75669O.rl.intValue()) {
                        nVar.nr(j2);
                    }
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class CN3 {
        public final n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final w6 f75669O;
        public final T.n Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final Long f75670n;
        public final Integer nr;
        public final Long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final Long f75671t;

        /* JADX INFO: loaded from: classes7.dex */
        public static class j {
            n J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            w6 f75672O;
            T.n Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Long f75673n = 10000000000L;
            Long rl = 30000000000L;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Long f75674t = 300000000000L;
            Integer nr = 10;

            public j J2(Integer num) {
                Xo.nr(num != null);
                this.nr = num;
                return this;
            }

            public j KN(w6 w6Var) {
                this.f75672O = w6Var;
                return this;
            }

            public j O(Long l2) {
                Xo.nr(l2 != null);
                this.f75673n = l2;
                return this;
            }

            public j Uo(Long l2) {
                Xo.nr(l2 != null);
                this.f75674t = l2;
                return this;
            }

            public CN3 n() {
                Xo.XQ(this.Uo != null);
                return new CN3(this.f75673n, this.rl, this.f75674t, this.nr, this.f75672O, this.J2, this.Uo);
            }

            public j nr(n nVar) {
                this.J2 = nVar;
                return this;
            }

            public j rl(Long l2) {
                Xo.nr(l2 != null);
                this.rl = l2;
                return this;
            }

            public j t(T.n nVar) {
                Xo.XQ(nVar != null);
                this.Uo = nVar;
                return this;
            }
        }

        public static class n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final Integer f75675n;
            public final Integer nr;
            public final Integer rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public final Integer f75676t;

            /* JADX INFO: loaded from: classes5.dex */
            public static class j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                Integer f75677n = 85;
                Integer rl = 100;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                Integer f75678t = 5;
                Integer nr = 50;

                public j O(Integer num) {
                    boolean z2 = false;
                    Xo.nr(num != null);
                    if (num.intValue() >= 0 && num.intValue() <= 100) {
                        z2 = true;
                    }
                    Xo.nr(z2);
                    this.f75677n = num;
                    return this;
                }

                public n n() {
                    return new n(this.f75677n, this.rl, this.f75678t, this.nr);
                }

                public j nr(Integer num) {
                    Xo.nr(num != null);
                    Xo.nr(num.intValue() >= 0);
                    this.nr = num;
                    return this;
                }

                public j rl(Integer num) {
                    boolean z2 = false;
                    Xo.nr(num != null);
                    if (num.intValue() >= 0 && num.intValue() <= 100) {
                        z2 = true;
                    }
                    Xo.nr(z2);
                    this.rl = num;
                    return this;
                }

                public j t(Integer num) {
                    Xo.nr(num != null);
                    Xo.nr(num.intValue() >= 0);
                    this.f75678t = num;
                    return this;
                }
            }

            n(Integer num, Integer num2, Integer num3, Integer num4) {
                this.f75675n = num;
                this.rl = num2;
                this.f75676t = num3;
                this.nr = num4;
            }
        }

        public static class w6 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final Integer f75679n;
            public final Integer nr;
            public final Integer rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public final Integer f75680t;

            /* JADX INFO: loaded from: classes6.dex */
            public static final class j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                Integer f75681n = 1900;
                Integer rl = 100;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                Integer f75682t = 5;
                Integer nr = 100;

                public j O(Integer num) {
                    Xo.nr(num != null);
                    this.f75681n = num;
                    return this;
                }

                public w6 n() {
                    return new w6(this.f75681n, this.rl, this.f75682t, this.nr);
                }

                public j nr(Integer num) {
                    Xo.nr(num != null);
                    Xo.nr(num.intValue() >= 0);
                    this.nr = num;
                    return this;
                }

                public j rl(Integer num) {
                    boolean z2 = false;
                    Xo.nr(num != null);
                    if (num.intValue() >= 0 && num.intValue() <= 100) {
                        z2 = true;
                    }
                    Xo.nr(z2);
                    this.rl = num;
                    return this;
                }

                public j t(Integer num) {
                    Xo.nr(num != null);
                    Xo.nr(num.intValue() >= 0);
                    this.f75682t = num;
                    return this;
                }
            }

            w6(Integer num, Integer num2, Integer num3, Integer num4) {
                this.f75679n = num;
                this.rl = num2;
                this.f75680t = num3;
                this.nr = num4;
            }
        }

        private CN3(Long l2, Long l5, Long l6, Integer num, w6 w6Var, n nVar, T.n nVar2) {
            this.f75670n = l2;
            this.rl = l5;
            this.f75671t = l6;
            this.nr = num;
            this.f75669O = w6Var;
            this.J2 = nVar;
            this.Uo = nVar2;
        }

        boolean n() {
            return (this.f75669O == null && this.J2 == null) ? false : true;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class Dsr extends pL6.Ml {
        private final JP.Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Pl.C f75683O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Pl.Dsr f75684n;
        private JP.Pl nr;
        private n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f75685t;

        class j implements Pl.C {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Pl.C f75686n;

            j(Pl.C c2) {
                this.f75686n = c2;
            }

            @Override // io.grpc.Pl.C
            public void n(JP.Pl pl) {
                Dsr.this.nr = pl;
                if (Dsr.this.f75685t) {
                    return;
                }
                this.f75686n.n(pl);
            }
        }

        Dsr(Pl.n nVar, Pl.I28 i28) {
            Pl.n.C0970n c0970n = Pl.f71964t;
            Pl.C c2 = (Pl.C) nVar.t(c0970n);
            if (c2 != null) {
                this.f75683O = c2;
                this.f75684n = i28.n(nVar.O().rl(c0970n, new j(c2)).t());
            } else {
                this.f75684n = i28.n(nVar);
            }
            this.J2 = this.f75684n.nr();
        }

        boolean HI() {
            return this.f75685t;
        }

        void Ik() {
            this.f75685t = false;
            JP.Pl pl = this.nr;
            if (pl != null) {
                this.f75683O.n(pl);
                this.J2.rl(JP.Ml.j.INFO, "Subchannel unejected: {0}", this);
            }
        }

        @Override // pL6.Ml, io.grpc.Pl.Dsr
        public void KN(Pl.C c2) {
            if (this.f75683O != null) {
                super.KN(c2);
            } else {
                this.f75683O = c2;
                super.KN(new j(c2));
            }
        }

        @Override // pL6.Ml, io.grpc.Pl.Dsr
        public void Uo() {
            n nVar = this.rl;
            if (nVar != null) {
                nVar.xMQ(this);
            }
            super.Uo();
        }

        void az() {
            this.rl = null;
        }

        void ck(n nVar) {
            this.rl = nVar;
        }

        @Override // pL6.Ml
        protected Pl.Dsr mUb() {
            return this.f75684n;
        }

        @Override // pL6.Ml, io.grpc.Pl.Dsr
        public io.grpc.j t() {
            return this.rl != null ? this.f75684n.t().nr().nr(fuX.ck, this.rl).n() : this.f75684n.t();
        }

        @Override // pL6.Ml
        public String toString() {
            return "OutlierDetectionSubchannel{addresses=" + this.f75684n.rl() + '}';
        }

        void ty() {
            this.f75685t = true;
            this.f75683O.n(JP.Pl.rl(SPz.f71988Z));
            this.J2.rl(JP.Ml.j.INFO, "Subchannel ejected: {0}", this);
        }

        @Override // pL6.Ml, io.grpc.Pl.Dsr
        public void xMQ(List list) {
            if (fuX.az(rl()) && fuX.az(list)) {
                if (fuX.this.Uo.containsValue(this.rl)) {
                    this.rl.xMQ(this);
                }
                SocketAddress socketAddress = (SocketAddress) ((io.grpc.I28) list.get(0)).n().get(0);
                if (fuX.this.Uo.containsKey(socketAddress)) {
                    ((n) fuX.this.Uo.get(socketAddress)).rl(this);
                }
            } else if (!fuX.az(rl()) || fuX.az(list)) {
                if (!fuX.az(rl()) && fuX.az(list)) {
                    SocketAddress socketAddress2 = (SocketAddress) ((io.grpc.I28) list.get(0)).n().get(0);
                    if (fuX.this.Uo.containsKey(socketAddress2)) {
                        ((n) fuX.this.Uo.get(socketAddress2)).rl(this);
                    }
                }
            } else if (fuX.this.Uo.containsKey(n().n().get(0))) {
                n nVar = (n) fuX.this.Uo.get(n().n().get(0));
                nVar.xMQ(this);
                nVar.mUb();
            }
            this.f75684n.xMQ(list);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class I28 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        CN3 f75688n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        JP.Ml f75689t;

        I28(CN3 cn3, JP.Ml ml) {
            this.f75688n = cn3;
            this.f75689t = ml;
        }

        @Override // java.lang.Runnable
        public void run() {
            fuX fux = fuX.this;
            fux.ty = Long.valueOf(fux.gh.n());
            fuX.this.Uo.mUb();
            for (aC aCVar : aC.rl(this.f75688n, this.f75689t)) {
                fuX fux2 = fuX.this;
                aCVar.n(fux2.Uo, fux2.ty.longValue());
            }
            fuX fux3 = fuX.this;
            fux3.Uo.Uo(fux3.ty);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class Ml extends pL6.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Pl.I28 f75690n;

        Ml(Pl.I28 i28) {
            this.f75690n = new pL6.Wre(i28);
        }

        @Override // pL6.w6, io.grpc.Pl.I28
        public void J2(qz qzVar, Pl.aC aCVar) {
            this.f75690n.J2(qzVar, fuX.this.new C1101fuX(aCVar));
        }

        @Override // pL6.w6
        protected Pl.I28 Uo() {
            return this.f75690n;
        }

        @Override // pL6.w6, io.grpc.Pl.I28
        public Pl.Dsr n(Pl.n nVar) {
            Dsr dsr = fuX.this.new Dsr(nVar, this.f75690n);
            List listN = nVar.n();
            if (fuX.az(listN) && fuX.this.Uo.containsKey(((io.grpc.I28) listN.get(0)).n().get(0))) {
                n nVar2 = (n) fuX.this.Uo.get(((io.grpc.I28) listN.get(0)).n().get(0));
                nVar2.rl(dsr);
                if (nVar2.nr != null) {
                    dsr.ty();
                }
            }
            return dsr;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static class Wre implements aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CN3 f75691n;
        private final JP.Ml rl;

        Wre(CN3 cn3, JP.Ml ml) {
            this.f75691n = cn3;
            this.rl = ml;
        }

        @Override // pL6.fuX.aC
        public void n(w6 w6Var, long j2) {
            List<n> listTy = fuX.ty(w6Var, this.f75691n.J2.nr.intValue());
            if (listTy.size() < this.f75691n.J2.f75676t.intValue() || listTy.size() == 0) {
                return;
            }
            for (n nVar : listTy) {
                if (w6Var.J2() >= this.f75691n.nr.intValue()) {
                    return;
                }
                if (nVar.J2() >= this.f75691n.J2.nr.intValue()) {
                    if (nVar.O() > ((double) this.f75691n.J2.f75675n.intValue()) / 100.0d) {
                        this.rl.rl(JP.Ml.j.DEBUG, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}", nVar, Double.valueOf(nVar.O()));
                        if (new Random().nextInt(100) < this.f75691n.J2.rl.intValue()) {
                            nVar.nr(j2);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    interface aC {
        static List rl(CN3 cn3, JP.Ml ml) {
            nKK.j jVarGh = nKK.gh();
            if (cn3.f75669O != null) {
                jVarGh.n(new C(cn3, ml));
            }
            if (cn3.J2 != null) {
                jVarGh.n(new Wre(cn3, ml));
            }
            return jVarGh.gh();
        }

        void n(w6 w6Var, long j2);
    }

    /* JADX INFO: renamed from: pL6.fuX$fuX, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    class C1101fuX extends Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Pl.aC f75692n;

        /* JADX INFO: renamed from: pL6.fuX$fuX$j */
        /* JADX INFO: loaded from: classes7.dex */
        class j extends io.grpc.w6.j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final n f75693n;
            private final io.grpc.w6.j rl;

            /* JADX INFO: renamed from: pL6.fuX$fuX$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            class C1102j extends pL6.j {
                final /* synthetic */ io.grpc.w6 rl;

                C1102j(io.grpc.w6 w6Var) {
                    this.rl = w6Var;
                }

                @Override // pL6.j
                protected io.grpc.w6 HI() {
                    return this.rl;
                }

                @Override // JP.iwV
                public void xMQ(SPz sPz) {
                    j.this.f75693n.Uo(sPz.HI());
                    HI().xMQ(sPz);
                }
            }

            /* JADX INFO: renamed from: pL6.fuX$fuX$j$n */
            /* JADX INFO: loaded from: classes6.dex */
            class n extends io.grpc.w6 {
                n() {
                }

                @Override // JP.iwV
                public void xMQ(SPz sPz) {
                    j.this.f75693n.Uo(sPz.HI());
                }
            }

            j(n nVar, io.grpc.w6.j jVar) {
                this.f75693n = nVar;
                this.rl = jVar;
            }

            @Override // io.grpc.w6.j
            public io.grpc.w6 n(io.grpc.w6.n nVar, QJ qj) {
                io.grpc.w6.j jVar = this.rl;
                return jVar != null ? new C1102j(jVar.n(nVar, qj)) : new n();
            }
        }

        C1101fuX(Pl.aC aCVar) {
            this.f75692n = aCVar;
        }

        @Override // io.grpc.Pl.aC
        public Pl.Wre n(Pl.CN3 cn3) {
            Pl.Wre wreN = this.f75692n.n(cn3);
            Pl.Dsr dsrT = wreN.t();
            return dsrT != null ? Pl.Wre.xMQ(dsrT, new j((n) dsrT.t().rl(fuX.ck), wreN.rl())) : wreN;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static class n {
        private final Set J2 = new HashSet();

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f75696O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private CN3 f75697n;
        private Long nr;
        private volatile j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private j f75698t;

        /* JADX INFO: loaded from: classes6.dex */
        private static class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            AtomicLong f75699n;
            AtomicLong rl;

            private j() {
                this.f75699n = new AtomicLong();
                this.rl = new AtomicLong();
            }

            void n() {
                this.f75699n.set(0L);
                this.rl.set(0L);
            }
        }

        n(CN3 cn3) {
            this.rl = new j();
            this.f75698t = new j();
            this.f75697n = cn3;
        }

        void HI() {
            this.f75698t.n();
            j jVar = this.rl;
            this.rl = this.f75698t;
            this.f75698t = jVar;
        }

        long J2() {
            return this.f75698t.f75699n.get() + this.f75698t.rl.get();
        }

        public boolean KN(long j2) {
            return j2 > this.nr.longValue() + Math.min(this.f75697n.rl.longValue() * ((long) this.f75696O), Math.max(this.f75697n.rl.longValue(), this.f75697n.f75671t.longValue()));
        }

        double O() {
            return this.f75698t.rl.get() / J2();
        }

        void Uo(boolean z2) {
            CN3 cn3 = this.f75697n;
            if (cn3.f75669O == null && cn3.J2 == null) {
                return;
            }
            if (z2) {
                this.rl.f75699n.getAndIncrement();
            } else {
                this.rl.rl.getAndIncrement();
            }
        }

        boolean az() {
            return this.nr != null;
        }

        void ck() {
            Xo.S(this.nr != null, "not currently ejected");
            this.nr = null;
            Iterator it = this.J2.iterator();
            while (it.hasNext()) {
                ((Dsr) it.next()).Ik();
            }
        }

        void gh() {
            this.f75696O = 0;
        }

        void mUb() {
            this.rl.n();
            this.f75698t.n();
        }

        void nr(long j2) {
            this.nr = Long.valueOf(j2);
            this.f75696O++;
            Iterator it = this.J2.iterator();
            while (it.hasNext()) {
                ((Dsr) it.next()).ty();
            }
        }

        void qie(CN3 cn3) {
            this.f75697n = cn3;
        }

        boolean rl(Dsr dsr) {
            if (az() && !dsr.HI()) {
                dsr.ty();
            } else if (!az() && dsr.HI()) {
                dsr.Ik();
            }
            dsr.ck(this);
            return this.J2.add(dsr);
        }

        void t() {
            int i2 = this.f75696O;
            this.f75696O = i2 == 0 ? 0 : i2 - 1;
        }

        public String toString() {
            return "AddressTracker{subchannels=" + this.J2 + '}';
        }

        double ty() {
            return this.f75698t.f75699n.get() / J2();
        }

        boolean xMQ(Dsr dsr) {
            dsr.az();
            return this.J2.remove(dsr);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static class w6 extends r {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Map f75700n = new HashMap();

        w6() {
        }

        double J2() {
            if (this.f75700n.isEmpty()) {
                return 0.0d;
            }
            Iterator it = this.f75700n.values().iterator();
            int i2 = 0;
            int i3 = 0;
            while (it.hasNext()) {
                i3++;
                if (((n) it.next()).az()) {
                    i2++;
                }
            }
            return (((double) i2) / ((double) i3)) * 100.0d;
        }

        void KN(CN3 cn3, Collection collection) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                SocketAddress socketAddress = (SocketAddress) it.next();
                if (!this.f75700n.containsKey(socketAddress)) {
                    this.f75700n.put(socketAddress, new n(cn3));
                }
            }
        }

        void Uo(Long l2) {
            for (n nVar : this.f75700n.values()) {
                if (!nVar.az()) {
                    nVar.t();
                }
                if (nVar.az() && nVar.KN(l2.longValue())) {
                    nVar.ck();
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.google.common.collect.ci
        /* JADX INFO: renamed from: delegate */
        public Map t() {
            return this.f75700n;
        }

        void gh(CN3 cn3) {
            Iterator it = this.f75700n.values().iterator();
            while (it.hasNext()) {
                ((n) it.next()).qie(cn3);
            }
        }

        void mUb() {
            Iterator it = this.f75700n.values().iterator();
            while (it.hasNext()) {
                ((n) it.next()).HI();
            }
        }

        void t() {
            for (n nVar : this.f75700n.values()) {
                if (nVar.az()) {
                    nVar.ck();
                }
                nVar.gh();
            }
        }

        void xMQ() {
            Iterator it = this.f75700n.values().iterator();
            while (it.hasNext()) {
                ((n) it.next()).mUb();
            }
        }
    }

    public fuX(Pl.I28 i28, Pmq pmq) {
        JP.Ml mlRl = i28.rl();
        this.HI = mlRl;
        Ml ml = new Ml((Pl.I28) Xo.ck(i28, "helper"));
        this.xMQ = ml;
        this.mUb = new pL6.I28(ml);
        this.Uo = new w6();
        this.KN = (M) Xo.ck(i28.nr(), "syncContext");
        this.qie = (ScheduledExecutorService) Xo.ck(i28.t(), "timeService");
        this.gh = pmq;
        mlRl.n(JP.Ml.j.DEBUG, "OutlierDetection lb created.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean az(List list) {
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((io.grpc.I28) it.next()).n().size();
            if (size > 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static List ty(w6 w6Var, int i2) {
        ArrayList arrayList = new ArrayList();
        Iterator<Object> it = w6Var.values().iterator();
        while (it.hasNext()) {
            n nVar = (n) it.next();
            if (nVar.J2() >= i2) {
                arrayList.add(nVar);
            }
        }
        return arrayList;
    }

    @Override // io.grpc.Pl
    public void J2() {
        this.mUb.J2();
    }

    @Override // io.grpc.Pl
    public SPz n(Pl.fuX fux) {
        this.HI.rl(JP.Ml.j.DEBUG, "Received resolution result: {0}", fux);
        CN3 cn3 = (CN3) fux.t();
        ArrayList arrayList = new ArrayList();
        Iterator it = fux.n().iterator();
        while (it.hasNext()) {
            arrayList.addAll(((io.grpc.I28) it.next()).n());
        }
        this.Uo.keySet().retainAll(arrayList);
        this.Uo.gh(cn3);
        this.Uo.KN(cn3, arrayList);
        this.mUb.r(cn3.Uo.rl());
        if (cn3.n()) {
            Long lValueOf = this.ty == null ? cn3.f75670n : Long.valueOf(Math.max(0L, cn3.f75670n.longValue() - (this.gh.n() - this.ty.longValue())));
            M.Ml ml = this.az;
            if (ml != null) {
                ml.n();
                this.Uo.xMQ();
            }
            this.az = this.KN.nr(new I28(cn3, this.HI), lValueOf.longValue(), cn3.f75670n.longValue(), TimeUnit.NANOSECONDS, this.qie);
        } else {
            M.Ml ml2 = this.az;
            if (ml2 != null) {
                ml2.n();
                this.ty = null;
                this.Uo.t();
            }
        }
        this.mUb.nr(fux.O().nr(cn3.Uo.n()).n());
        return SPz.f71986O;
    }

    @Override // io.grpc.Pl
    public void t(SPz sPz) {
        this.mUb.t(sPz);
    }
}
