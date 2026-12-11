package com.google.common.util.concurrent;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;
import myobfuscated.p1270ki.m;
import myobfuscated.p1270ki.n;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends myobfuscated.p1270ki.f {
    public static final myobfuscated.p1128ii.c j;
    public static final myobfuscated.p507Zk.f k = new myobfuscated.p507Zk.f(c.class);
    public volatile Set h;
    public volatile int i;

    static {
        Throwable th;
        myobfuscated.p1128ii.c nVar;
        try {
            nVar = new m(AtomicReferenceFieldUpdater.newUpdater(c.class, Set.class, "h"), AtomicIntegerFieldUpdater.newUpdater(c.class, "i"));
            th = null;
        } catch (Throwable th2) {
            th = th2;
            nVar = new n();
        }
        j = nVar;
        if (th != null) {
            k.b().log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
    }
}
