package com.google.firebase.firestore;

import com.caoccao.javet.values.primitive.V8ValueNull;
import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes6.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f64133n;
    private final long nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f64134t;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f64135O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f64136n;
        private long nr;
        private boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f64137t;

        public n() {
            this.f64135O = false;
            this.f64136n = "firestore.googleapis.com";
            this.rl = true;
            this.f64137t = true;
            this.nr = 104857600L;
        }

        public n(Pl pl) {
            this.f64135O = false;
            AbstractC2832c.t(pl, "Provided settings must not be null.");
            this.f64136n = pl.f64133n;
            this.rl = pl.rl;
            this.f64137t = pl.f64134t;
            long j2 = pl.nr;
            this.nr = j2;
            if (!this.f64137t || j2 != 104857600) {
                this.f64135O = true;
            }
            if (!this.f64135O) {
                Pl.O(pl);
            } else {
                Pl.O(pl);
                wqP.n.t(true, "Given settings object mixes both cache config APIs, which is impossible.", new Object[0]);
            }
        }

        static /* synthetic */ UGc n(n nVar) {
            nVar.getClass();
            return null;
        }

        public Pl J2() {
            if (this.rl || !this.f64136n.equals("firestore.googleapis.com")) {
                return new Pl(this);
            }
            throw new IllegalStateException("You can't set the 'sslEnabled' setting unless you also set a non-default 'host'.");
        }

        public n KN(boolean z2) {
            this.f64137t = z2;
            this.f64135O = true;
            return this;
        }

        public n Uo(String str) {
            this.f64136n = (String) AbstractC2832c.t(str, "Provided host must not be null.");
            return this;
        }

        public n xMQ(boolean z2) {
            this.rl = z2;
            return this;
        }
    }

    private Pl(n nVar) {
        this.f64133n = nVar.f64136n;
        this.rl = nVar.rl;
        this.f64134t = nVar.f64137t;
        this.nr = nVar.nr;
        n.n(nVar);
    }

    static /* synthetic */ UGc O(Pl pl) {
        pl.getClass();
        return null;
    }

    public UGc J2() {
        return null;
    }

    public String KN() {
        return this.f64133n;
    }

    public long Uo() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Pl.class != obj.getClass()) {
            return false;
        }
        Pl pl = (Pl) obj;
        return this.rl == pl.rl && this.f64134t == pl.f64134t && this.nr == pl.nr && this.f64133n.equals(pl.f64133n);
    }

    public int hashCode() {
        int iHashCode = ((((this.f64133n.hashCode() * 31) + (this.rl ? 1 : 0)) * 31) + (this.f64134t ? 1 : 0)) * 31;
        long j2 = this.nr;
        return (iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31;
    }

    public boolean mUb() {
        return this.rl;
    }

    public String toString() {
        if (("FirebaseFirestoreSettings{host=" + this.f64133n + ", sslEnabled=" + this.rl + ", persistenceEnabled=" + this.f64134t + ", cacheSizeBytes=" + this.nr + ", cacheSettings=" + ((Object) null)) == null) {
            return V8ValueNull.NULL;
        }
        throw null;
    }

    public boolean xMQ() {
        return this.f64134t;
    }
}
