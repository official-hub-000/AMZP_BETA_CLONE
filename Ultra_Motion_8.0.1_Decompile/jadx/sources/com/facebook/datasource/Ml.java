package com.facebook.datasource;

import Hh.qz;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes3.dex */
    class j implements qz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Throwable f56169n;

        j(Throwable th) {
            this.f56169n = th;
        }

        @Override // Hh.qz
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public w6 get() {
            return Ml.rl(this.f56169n);
        }
    }

    public static qz n(Throwable th) {
        return new j(th);
    }

    public static w6 rl(Throwable th) {
        Dsr dsrWPU = Dsr.WPU();
        dsrWPU.HI(th);
        return dsrWPU;
    }
}
