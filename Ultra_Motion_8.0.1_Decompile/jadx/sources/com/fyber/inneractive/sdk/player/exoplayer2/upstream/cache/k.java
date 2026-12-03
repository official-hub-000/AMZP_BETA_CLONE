package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import android.os.ConditionVariable;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ConditionVariable f59871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f59872b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(l lVar, ConditionVariable conditionVariable) {
        super("SimpleCache.initialize()");
        this.f59872b = lVar;
        this.f59871a = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (this.f59872b) {
            this.f59871a.open();
            try {
                l.a(this.f59872b);
            } catch (a e2) {
                this.f59872b.f59878f = e2;
            }
            this.f59872b.f59874b.getClass();
        }
    }
}
