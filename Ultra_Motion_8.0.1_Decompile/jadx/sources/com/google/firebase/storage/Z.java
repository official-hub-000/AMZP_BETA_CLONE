package com.google.firebase.storage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes7.dex */
public class Z {
    private static Executor J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static Executor f64666O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static Z f64667n = new Z();
    private static Executor nr;
    private static Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Executor f64668t;

    public static void nr(Executor executor, Executor executor2) {
        rl = JWp.aC.rl(executor, 5);
        nr = JWp.aC.rl(executor, 3);
        f64668t = JWp.aC.rl(executor, 2);
        f64666O = JWp.aC.t(executor);
        J2 = executor2;
    }

    public static Z rl() {
        return f64667n;
    }

    public void J2(Runnable runnable) {
        rl.execute(runnable);
    }

    public void KN(Runnable runnable) {
        f64668t.execute(runnable);
    }

    public void O(Runnable runnable) {
        f64666O.execute(runnable);
    }

    public void Uo(Runnable runnable) {
        nr.execute(runnable);
    }

    public Executor n() {
        return rl;
    }

    public Executor t() {
        return J2;
    }
}
