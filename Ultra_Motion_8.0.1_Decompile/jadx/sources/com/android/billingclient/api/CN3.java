package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzco;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final zzco f51328n;

    public static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private zzco f51329n;

        /* synthetic */ j(OS.Lu lu) {
        }

        public CN3 n() {
            if (this.f51329n != null) {
                return new CN3(this, null);
            }
            throw new IllegalArgumentException("Product list must be set to a non empty list.");
        }

        public j rl(List list) {
            if (list == null || list.isEmpty()) {
                throw new IllegalArgumentException("Product list cannot be empty.");
            }
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                n nVar = (n) it.next();
                if (!"play_pass_subs".equals(nVar.t())) {
                    hashSet.add(nVar.t());
                }
            }
            if (hashSet.size() > 1) {
                throw new IllegalArgumentException("All products should be of the same product type.");
            }
            this.f51329n = zzco.zzk(list);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f51330n;
        private final String rl;

        /* JADX INFO: loaded from: classes4.dex */
        public static class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private String f51331n;
            private String rl;

            /* synthetic */ j(OS.Lu lu) {
            }

            public n n() {
                if ("first_party".equals(this.rl)) {
                    throw new IllegalArgumentException("Serialized doc id must be provided for first party products.");
                }
                if (this.f51331n == null) {
                    throw new IllegalArgumentException("Product id must be provided.");
                }
                if (this.rl != null) {
                    return new n(this, null);
                }
                throw new IllegalArgumentException("Product type must be provided.");
            }

            public j rl(String str) {
                this.f51331n = str;
                return this;
            }

            public j t(String str) {
                this.rl = str;
                return this;
            }
        }

        /* synthetic */ n(j jVar, OS.Lu lu) {
            this.f51330n = jVar.f51331n;
            this.rl = jVar.rl;
        }

        public static j n() {
            return new j(null);
        }

        public final String rl() {
            return this.f51330n;
        }

        public final String t() {
            return this.rl;
        }
    }

    /* synthetic */ CN3(j jVar, OS.Lu lu) {
        this.f51328n = jVar.f51329n;
    }

    public static j n() {
        return new j(null);
    }

    public final zzco rl() {
        return this.f51328n;
    }

    public final String t() {
        return ((n) this.f51328n.get(0)).t();
    }
}
