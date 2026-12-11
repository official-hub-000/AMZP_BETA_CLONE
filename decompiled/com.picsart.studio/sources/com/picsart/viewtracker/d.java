package com.picsart.viewtracker;

import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public long a;
    public long b;
    public Timer$State c = Timer$State.STOPPED;

    public final long a() {
        return TimeUnit.NANOSECONDS.toMillis((this.c == Timer$State.STARTED ? System.nanoTime() : this.b) - this.a);
    }

    public final synchronized boolean b() {
        return this.c == Timer$State.STOPPED;
    }

    public final synchronized void c() {
        this.a = System.nanoTime();
        this.c = Timer$State.STARTED;
    }

    public final synchronized void d() {
        Timer$State timer$State = this.c;
        if (timer$State != Timer$State.STARTED) {
            throw new IllegalStateException(("EventTimer was not started. " + timer$State).toString());
        }
        this.c = Timer$State.STOPPED;
        this.b = System.nanoTime();
    }
}
