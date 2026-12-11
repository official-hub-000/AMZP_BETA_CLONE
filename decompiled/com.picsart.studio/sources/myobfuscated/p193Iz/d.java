package myobfuscated.p193Iz;

import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final int a;
    public final int b;
    public final int c;

    public d(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = Math.max(i, i2);
        Math.min(i, i2);
        Math.abs(i * i2);
    }

    public final int a() {
        return this.b;
    }

    public final int b() {
        return this.a;
    }

    public final String toString() {
        return j.v(this.a, this.b, " x ");
    }
}
