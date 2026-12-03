package Z8;

import ep.oxM.esLNYym;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
final class aC extends AbstractC2195c {
    private final String J2;
    private final Q KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final byte[] f16117O;
    private final long Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f16118n;
    private final long nr;
    private final Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eO f16119t;
    private final z xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends AbstractC2195c.j {
        private String J2;
        private Q KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private byte[] f16120O;
        private Long Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Long f16121n;
        private Long nr;
        private Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private eO f16122t;
        private z xMQ;

        n() {
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j J2(z zVar) {
            this.xMQ = zVar;
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        AbstractC2195c.j KN(byte[] bArr) {
            this.f16120O = bArr;
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j O(long j2) {
            this.nr = Long.valueOf(j2);
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j Uo(Q q2) {
            this.KN = q2;
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j mUb(long j2) {
            this.Uo = Long.valueOf(j2);
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c n() {
            String str = "";
            if (this.f16121n == null) {
                str = " eventTimeMs";
            }
            if (this.nr == null) {
                str = str + " eventUptimeMs";
            }
            if (this.Uo == null) {
                str = str + " timezoneOffsetSeconds";
            }
            if (str.isEmpty()) {
                return new aC(this.f16121n.longValue(), this.rl, this.f16122t, this.nr.longValue(), this.f16120O, this.J2, this.Uo.longValue(), this.KN, this.xMQ);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j nr(long j2) {
            this.f16121n = Long.valueOf(j2);
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j rl(eO eOVar) {
            this.f16122t = eOVar;
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        public AbstractC2195c.j t(Integer num) {
            this.rl = num;
            return this;
        }

        @Override // Z8.AbstractC2195c.j
        AbstractC2195c.j xMQ(String str) {
            this.J2 = str;
            return this;
        }
    }

    private aC(long j2, Integer num, eO eOVar, long j3, byte[] bArr, String str, long j4, Q q2, z zVar) {
        this.f16118n = j2;
        this.rl = num;
        this.f16119t = eOVar;
        this.nr = j3;
        this.f16117O = bArr;
        this.J2 = str;
        this.Uo = j4;
        this.KN = q2;
        this.xMQ = zVar;
    }

    @Override // Z8.AbstractC2195c
    public z J2() {
        return this.xMQ;
    }

    @Override // Z8.AbstractC2195c
    public byte[] KN() {
        return this.f16117O;
    }

    @Override // Z8.AbstractC2195c
    public long O() {
        return this.nr;
    }

    @Override // Z8.AbstractC2195c
    public Q Uo() {
        return this.KN;
    }

    public boolean equals(Object obj) {
        Integer num;
        eO eOVar;
        String str;
        Q q2;
        z zVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC2195c) {
            AbstractC2195c abstractC2195c = (AbstractC2195c) obj;
            if (this.f16118n == abstractC2195c.nr() && ((num = this.rl) != null ? num.equals(abstractC2195c.t()) : abstractC2195c.t() == null) && ((eOVar = this.f16119t) != null ? eOVar.equals(abstractC2195c.rl()) : abstractC2195c.rl() == null) && this.nr == abstractC2195c.O()) {
                if (Arrays.equals(this.f16117O, abstractC2195c instanceof aC ? ((aC) abstractC2195c).f16117O : abstractC2195c.KN()) && ((str = this.J2) != null ? str.equals(abstractC2195c.xMQ()) : abstractC2195c.xMQ() == null) && this.Uo == abstractC2195c.mUb() && ((q2 = this.KN) != null ? q2.equals(abstractC2195c.Uo()) : abstractC2195c.Uo() == null) && ((zVar = this.xMQ) != null ? zVar.equals(abstractC2195c.J2()) : abstractC2195c.J2() == null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f16118n;
        int i2 = (((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.rl;
        int iHashCode = (i2 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        eO eOVar = this.f16119t;
        int iHashCode2 = eOVar == null ? 0 : eOVar.hashCode();
        long j3 = this.nr;
        int iHashCode3 = (((((iHashCode ^ iHashCode2) * 1000003) ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f16117O)) * 1000003;
        String str = this.J2;
        int iHashCode4 = str == null ? 0 : str.hashCode();
        long j4 = this.Uo;
        int i3 = (((iHashCode3 ^ iHashCode4) * 1000003) ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003;
        Q q2 = this.KN;
        int iHashCode5 = (i3 ^ (q2 == null ? 0 : q2.hashCode())) * 1000003;
        z zVar = this.xMQ;
        return iHashCode5 ^ (zVar != null ? zVar.hashCode() : 0);
    }

    @Override // Z8.AbstractC2195c
    public long mUb() {
        return this.Uo;
    }

    @Override // Z8.AbstractC2195c
    public long nr() {
        return this.f16118n;
    }

    @Override // Z8.AbstractC2195c
    public eO rl() {
        return this.f16119t;
    }

    @Override // Z8.AbstractC2195c
    public Integer t() {
        return this.rl;
    }

    public String toString() {
        return "LogEvent{eventTimeMs=" + this.f16118n + ", eventCode=" + this.rl + ", complianceData=" + this.f16119t + ", eventUptimeMs=" + this.nr + ", sourceExtension=" + Arrays.toString(this.f16117O) + ", sourceExtensionJsonProto3=" + this.J2 + ", timezoneOffsetSeconds=" + this.Uo + ", networkConnectionInfo=" + this.KN + ", experimentIds=" + this.xMQ + esLNYym.nSymALzPvoPiicB;
    }

    @Override // Z8.AbstractC2195c
    public String xMQ() {
        return this.J2;
    }
}
