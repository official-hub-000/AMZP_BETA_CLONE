package com.android.billingclient.api;

import OS.InterfaceC2131c;
import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.play_billing.zze;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j {

    /* JADX INFO: renamed from: com.android.billingclient.api.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0688j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private volatile boolean f51415O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private volatile I28 f51416n;
        private volatile boolean nr;
        private final Context rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private volatile InterfaceC2131c f51417t;

        /* synthetic */ C0688j(Context context, OS.Md md) {
            this.rl = context;
        }

        private final boolean nr() {
            try {
                return this.rl.getPackageManager().getApplicationInfo(this.rl.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
            } catch (Exception e2) {
                zze.zzm("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e2);
                return false;
            }
        }

        public j n() {
            if (this.rl == null) {
                throw new IllegalArgumentException("Please provide a valid Context.");
            }
            if (this.f51417t == null) {
                if (!this.nr && !this.f51415O) {
                    throw new IllegalArgumentException("Please provide a valid listener for purchases updates.");
                }
                Context context = this.rl;
                return nr() ? new DAz(null, context, null, null) : new n(null, context, null, null);
            }
            if (this.f51416n == null || !this.f51416n.n()) {
                throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
            }
            if (this.f51417t == null) {
                I28 i28 = this.f51416n;
                Context context2 = this.rl;
                return nr() ? new DAz(null, i28, context2, null, null, null) : new n(null, i28, context2, null, null, null);
            }
            I28 i29 = this.f51416n;
            Context context3 = this.rl;
            InterfaceC2131c interfaceC2131c = this.f51417t;
            return nr() ? new DAz(null, i29, context3, interfaceC2131c, null, null, null) : new n(null, i29, context3, interfaceC2131c, null, null, null);
        }

        public C0688j rl(I28 i28) {
            this.f51416n = i28;
            return this;
        }

        public C0688j t(InterfaceC2131c interfaceC2131c) {
            this.f51417t = interfaceC2131c;
            return this;
        }
    }

    public static C0688j nr(Context context) {
        return new C0688j(context, null);
    }

    public abstract void J2(OS.s4 s4Var, OS.eO eOVar);

    public abstract void KN(OS.Dsr dsr);

    public abstract void O(CN3 cn3, OS.Pl pl);

    public abstract void Uo(OS.UGc uGc, OS.QJ qj);

    public abstract void n(OS.j jVar, OS.n nVar);

    public abstract void rl(OS.aC aCVar, OS.C c2);

    public abstract Ml t(Activity activity, w6 w6Var);
}
