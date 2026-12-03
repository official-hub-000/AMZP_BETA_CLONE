package com.facebook.imagepipeline.memory;

import Hh.C;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: loaded from: classes10.dex */
class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f56232O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f56233n;
    private final boolean nr;
    public final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Queue f56234t;

    public j(int i2, int i3, int i5, boolean z2) {
        C.xMQ(i2 > 0);
        C.xMQ(i3 >= 0);
        C.xMQ(i5 >= 0);
        this.f56233n = i2;
        this.rl = i3;
        this.f56234t = new LinkedList();
        this.f56232O = i5;
        this.nr = z2;
    }

    public boolean J2() {
        return this.f56232O + nr() > this.rl;
    }

    public void KN(Object obj) {
        C.Uo(obj);
        if (this.nr) {
            C.xMQ(this.f56232O > 0);
            this.f56232O--;
            n(obj);
        } else {
            int i2 = this.f56232O;
            if (i2 <= 0) {
                Dzy.j.mUb("BUCKET", "Tried to release value %s from an empty bucket!", obj);
            } else {
                this.f56232O = i2 - 1;
                n(obj);
            }
        }
    }

    public void O() {
        this.f56232O++;
    }

    public Object Uo() {
        return this.f56234t.poll();
    }

    void n(Object obj) {
        this.f56234t.add(obj);
    }

    int nr() {
        return this.f56234t.size();
    }

    public void rl() {
        C.xMQ(this.f56232O > 0);
        this.f56232O--;
    }

    public Object t() {
        Object objUo = Uo();
        if (objUo != null) {
            this.f56232O++;
        }
        return objUo;
    }
}
