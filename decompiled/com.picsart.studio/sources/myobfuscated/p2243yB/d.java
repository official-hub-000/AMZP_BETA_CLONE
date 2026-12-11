package myobfuscated.p2243yB;

import java.util.List;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends r {
    public final e c;
    public final List d;
    public final boolean e;
    public final a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, List list, boolean z, a aVar) {
        super(22, false);
        j.j(list, "cells");
        this.c = eVar;
        this.d = list;
        this.e = z;
        this.f = aVar;
    }

    public final a e0() {
        return this.f;
    }

    public final List f0() {
        return this.d;
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "CollageInfo(layout=" + this.c + ", cells=" + this.d + ", borderAttributes=" + this.f;
    }
}
