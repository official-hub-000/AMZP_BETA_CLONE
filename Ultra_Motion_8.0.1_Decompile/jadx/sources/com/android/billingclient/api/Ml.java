package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zze;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f51355n;
    private String rl;

    public static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f51356n;
        private String rl = "";

        /* synthetic */ j(OS.Ln ln2) {
        }

        public Ml n() {
            Ml ml = new Ml();
            ml.f51355n = this.f51356n;
            ml.rl = this.rl;
            return ml;
        }

        public j rl(String str) {
            this.rl = str;
            return this;
        }

        public j t(int i2) {
            this.f51356n = i2;
            return this;
        }
    }

    public static j t() {
        return new j(null);
    }

    public String n() {
        return this.rl;
    }

    public int rl() {
        return this.f51355n;
    }

    public String toString() {
        return "Response Code: " + zze.zzi(this.f51355n) + ", Debug Message: " + this.rl;
    }
}
