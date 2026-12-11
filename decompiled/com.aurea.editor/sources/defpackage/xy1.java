package defpackage;

import androidx.work.impl.Scheduler;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class xy1 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e = 1;
    public boolean f = true;
    public long g;
    public long h;
    public boolean i;
    public float j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public boolean q;
    public boolean r;

    public final void a(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.a = byteBuffer.getInt(0);
        this.b = byteBuffer.getInt(4);
        byteBuffer.getFloat(128);
        byteBuffer.getFloat(132);
        byteBuffer.getFloat(136);
        byteBuffer.getFloat(140);
        byteBuffer.getFloat(144);
        byteBuffer.getFloat(148);
        byteBuffer.getFloat(152);
        this.c = byteBuffer.getInt(156);
        this.d = byteBuffer.getInt(160);
        byteBuffer.getInt(164);
        this.e = byteBuffer.getInt(168);
        this.f = byteBuffer.getInt(172) != 0;
        this.g = byteBuffer.getLong(176);
        this.h = byteBuffer.getLong(184);
        this.i = byteBuffer.getInt(192) != 0;
        this.j = byteBuffer.getFloat(112);
        this.k = byteBuffer.getInt(116);
        this.l = byteBuffer.getInt(120);
        this.m = byteBuffer.getInt(104);
        this.n = byteBuffer.getInt(108);
        this.o = byteBuffer.getInt(124);
        byteBuffer.getInt(196);
        byteBuffer.getInt(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        this.p = byteBuffer.getInt(204) != 0;
        this.q = byteBuffer.getInt(208) != 0;
        byteBuffer.getInt(212);
        byteBuffer.getInt(216);
        this.r = byteBuffer.getInt(220) != 0;
        byteBuffer.getInt(224);
        byteBuffer.getInt(228);
        byteBuffer.getInt(232);
        byteBuffer.getInt(236);
        byteBuffer.getLong(240);
        byteBuffer.getLong(248);
    }
}
