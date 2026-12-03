package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes4.dex */
public class eO {
    private final Wre J2;
    private final String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final s9b.I28 f64550O;
    private final Context Uo;
    private final ScheduledExecutorService mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f64551n;
    private final com.google.firebase.Wre nr;
    private final l3D rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qz f64552t;
    private final C2542c xMQ;

    public eO(com.google.firebase.Wre wre, s9b.I28 i28, qz qzVar, Wre wre2, Context context, String str, C2542c c2542c, ScheduledExecutorService scheduledExecutorService) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.f64551n = linkedHashSet;
        this.rl = new l3D(wre, i28, qzVar, wre2, context, str, linkedHashSet, c2542c, scheduledExecutorService);
        this.nr = wre;
        this.f64552t = qzVar;
        this.f64550O = i28;
        this.J2 = wre2;
        this.Uo = context;
        this.KN = str;
        this.xMQ = c2542c;
        this.mUb = scheduledExecutorService;
    }

    private synchronized void n() {
        if (!this.f64551n.isEmpty()) {
            this.rl.iF();
        }
    }

    public synchronized void rl(boolean z2) {
        this.rl.nY(z2);
        if (!z2) {
            n();
        }
    }
}
