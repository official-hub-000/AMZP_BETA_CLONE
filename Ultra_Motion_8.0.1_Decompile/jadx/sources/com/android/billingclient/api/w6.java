package com.android.billingclient.api;

import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.zzbe;
import com.google.android.gms.internal.play_billing.zzco;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes9.dex */
public class w6 {
    private ArrayList J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private zzco f51447O;
    private boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f51448n;
    private C0689w6 nr;
    private String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f51449t;

    public static class j {
        private C0689w6.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f51450O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f51451n;
        private ArrayList nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private List f51452t;

        /* synthetic */ j(OS.qf qfVar) {
            C0689w6.j jVarN = C0689w6.n();
            C0689w6.j.O(jVarN);
            this.J2 = jVarN;
        }

        public w6 n() {
            ArrayList arrayList = this.nr;
            boolean z2 = (arrayList == null || arrayList.isEmpty()) ? false : true;
            List list = this.f51452t;
            boolean z3 = (list == null || list.isEmpty()) ? false : true;
            if (!z2 && !z3) {
                throw new IllegalArgumentException("Details of the products must be provided.");
            }
            if (z2 && z3) {
                throw new IllegalArgumentException("Set SkuDetails or ProductDetailsParams, not both.");
            }
            OS.qf qfVar = null;
            if (!z2) {
                this.f51452t.forEach(new Consumer() { // from class: OS.u
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        if (((com.android.billingclient.api.w6.n) obj) == null) {
                            throw new IllegalArgumentException("ProductDetailsParams cannot be null.");
                        }
                    }
                });
            } else {
                if (this.nr.contains(null)) {
                    throw new IllegalArgumentException("SKU cannot be null.");
                }
                if (this.nr.size() > 1) {
                    android.support.v4.media.j.n(this.nr.get(0));
                    throw null;
                }
            }
            w6 w6Var = new w6(qfVar);
            if (z2) {
                android.support.v4.media.j.n(this.nr.get(0));
                throw null;
            }
            w6Var.f51448n = z3 && !((n) this.f51452t.get(0)).rl().KN().isEmpty();
            w6Var.rl = this.f51451n;
            w6Var.f51449t = this.rl;
            w6Var.nr = this.J2.n();
            ArrayList arrayList2 = this.nr;
            w6Var.J2 = arrayList2 != null ? new ArrayList(arrayList2) : new ArrayList();
            w6Var.Uo = this.f51450O;
            List list2 = this.f51452t;
            w6Var.f51447O = list2 != null ? zzco.zzk(list2) : zzco.zzl();
            return w6Var;
        }

        public j rl(List list) {
            this.f51452t = new ArrayList(list);
            return this;
        }

        public j t(C0689w6 c0689w6) {
            this.J2 = C0689w6.t(c0689w6);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Wre f51453n;
        private final String rl;

        /* JADX INFO: loaded from: classes5.dex */
        public static class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private Wre f51454n;
            private String rl;

            /* synthetic */ j(OS.qf qfVar) {
            }

            public n n() {
                zzbe.zzc(this.f51454n, "ProductDetails is required for constructing ProductDetailsParams.");
                if (this.f51454n.J2() != null) {
                    zzbe.zzc(this.rl, "offerToken is required for constructing ProductDetailsParams for subscriptions.");
                }
                return new n(this, null);
            }

            public j rl(String str) {
                if (TextUtils.isEmpty(str)) {
                    throw new IllegalArgumentException("offerToken can not be empty");
                }
                this.rl = str;
                return this;
            }

            public j t(Wre wre) {
                this.f51454n = wre;
                if (wre.t() != null) {
                    wre.t().getClass();
                    Wre.n nVarT = wre.t();
                    if (nVarT.rl() != null) {
                        this.rl = nVarT.rl();
                    }
                }
                return this;
            }
        }

        /* synthetic */ n(j jVar, OS.qf qfVar) {
            this.f51453n = jVar.f51454n;
            this.rl = jVar.rl;
        }

        public static j n() {
            return new j(null);
        }

        public final Wre rl() {
            return this.f51453n;
        }

        public final String t() {
            return this.rl;
        }
    }

    /* JADX INFO: renamed from: com.android.billingclient.api.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static class C0689w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f51455n;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f51456t = 0;

        /* JADX INFO: renamed from: com.android.billingclient.api.w6$w6$j */
        /* JADX INFO: loaded from: classes10.dex */
        public static class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private String f51457n;
            private int nr = 0;
            private String rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private boolean f51458t;

            /* synthetic */ j(OS.qf qfVar) {
            }

            static /* synthetic */ j O(j jVar) {
                jVar.f51458t = true;
                return jVar;
            }

            public final j J2(String str) {
                this.f51457n = str;
                return this;
            }

            public C0689w6 n() {
                boolean z2 = true;
                OS.qf qfVar = null;
                if (TextUtils.isEmpty(this.f51457n) && TextUtils.isEmpty(null)) {
                    z2 = false;
                }
                boolean zIsEmpty = TextUtils.isEmpty(this.rl);
                if (z2 && !zIsEmpty) {
                    throw new IllegalArgumentException("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                }
                if (!this.f51458t && !z2 && zIsEmpty) {
                    throw new IllegalArgumentException("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                }
                C0689w6 c0689w6 = new C0689w6(qfVar);
                c0689w6.f51455n = this.f51457n;
                c0689w6.f51456t = this.nr;
                c0689w6.rl = this.rl;
                return c0689w6;
            }

            public j nr(int i2) {
                this.nr = i2;
                return this;
            }

            public j rl(String str) {
                this.f51457n = str;
                return this;
            }

            public j t(String str) {
                this.rl = str;
                return this;
            }
        }

        /* synthetic */ C0689w6(OS.qf qfVar) {
        }

        public static j n() {
            return new j(null);
        }

        static /* bridge */ /* synthetic */ j t(C0689w6 c0689w6) {
            j jVarN = n();
            jVarN.J2(c0689w6.f51455n);
            jVarN.nr(c0689w6.f51456t);
            jVarN.t(c0689w6.rl);
            return jVarN;
        }

        final String O() {
            return this.rl;
        }

        final String nr() {
            return this.f51455n;
        }

        final int rl() {
            return this.f51456t;
        }
    }

    /* synthetic */ w6(OS.qf qfVar) {
    }

    public static j n() {
        return new j(null);
    }

    public final boolean Ik() {
        return this.Uo;
    }

    public final String J2() {
        return this.nr.nr();
    }

    public final ArrayList KN() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.J2);
        return arrayList;
    }

    public final String O() {
        return this.f51449t;
    }

    public final String Uo() {
        return this.nr.O();
    }

    public final String nr() {
        return this.rl;
    }

    final boolean r() {
        return (this.rl == null && this.f51449t == null && this.nr.O() == null && this.nr.rl() == 0 && !this.f51447O.stream().anyMatch(new Predicate() { // from class: OS.DAz
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return false;
            }
        }) && !this.f51448n && !this.Uo) ? false : true;
    }

    public final int rl() {
        return this.nr.rl();
    }

    final Ml t() {
        if (this.f51447O.isEmpty()) {
            return Ln.qie;
        }
        n nVar = (n) this.f51447O.get(0);
        for (int i2 = 1; i2 < this.f51447O.size(); i2++) {
            n nVar2 = (n) this.f51447O.get(i2);
            if (!nVar2.rl().O().equals(nVar.rl().O()) && !nVar2.rl().O().equals("play_pass_subs")) {
                return Ln.n(5, "All products should have same ProductType.");
            }
        }
        String strKN = nVar.rl().KN();
        HashSet hashSet = new HashSet();
        HashSet<String> hashSet2 = new HashSet();
        zzco zzcoVar = this.f51447O;
        int size = zzcoVar.size();
        for (int i3 = 0; i3 < size; i3++) {
            n nVar3 = (n) zzcoVar.get(i3);
            nVar3.rl().O().equals("subs");
            if (hashSet.contains(nVar3.rl().nr())) {
                return Ln.n(5, String.format("ProductId can not be duplicated. Invalid product id: %s.", nVar3.rl().nr()));
            }
            hashSet.add(nVar3.rl().nr());
            if (!nVar.rl().O().equals("play_pass_subs") && !nVar3.rl().O().equals("play_pass_subs") && !strKN.equals(nVar3.rl().KN())) {
                return Ln.n(5, "All products must have the same package name.");
            }
        }
        for (String str : hashSet2) {
            if (hashSet.contains(str)) {
                return Ln.n(5, String.format("OldProductId must not be one of the products to be purchased. Invalid old product id: %s.", str));
            }
        }
        Wre.n nVarT = nVar.rl().t();
        return (nVarT == null || nVarT.n() == null) ? Ln.qie : Ln.n(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
    }

    public final List xMQ() {
        return this.f51447O;
    }
}
