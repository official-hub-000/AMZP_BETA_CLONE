package com.ironsource;

import com.ironsource.AbstractC2236j3;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Xg<Smash extends AbstractC2236j3<?>> {
    private final ch<Smash> a;

    public Xg(ch<Smash> chVar) {
        myobfuscated.Rk0.j.j(chVar, "smashPicker");
        this.a = chVar;
    }

    public final List<Smash> a() {
        return this.a.c();
    }

    public final boolean b() {
        return this.a.c().isEmpty() && this.a.a().isEmpty();
    }

    public final boolean c() {
        return this.a.d() == 0;
    }
}
