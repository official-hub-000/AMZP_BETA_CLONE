package com.facebook.internal;

import java.util.TreeSet;

/* JADX INFO: loaded from: classes4.dex */
public abstract class T {
    public TreeSet a;

    /* JADX WARN: Code duplicated, block: B:11:0x0010 A[Catch: all -> 0x000e, TRY_LEAVE, TryCatch #1 {all -> 0x000e, blocks: (B:4:0x0003, B:6:0x0007, B:20:0x0027, B:22:0x002b, B:24:0x0031, B:11:0x0010, B:19:0x0025, B:18:0x0022, B:15:0x001c), top: B:31:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final synchronized void a(boolean z) {
        V v;
        TreeSet treeSetG;
        if (z) {
            v = V.a;
            treeSetG = null;
            if (!myobfuscated.p2201xe.a.b(V.class)) {
                treeSetG = v.g(this);
            }
            this.a = treeSetG;
        } else {
            try {
                TreeSet treeSet = this.a;
                if (treeSet == null || treeSet.isEmpty()) {
                    v = V.a;
                    treeSetG = null;
                    if (!myobfuscated.p2201xe.a.b(V.class)) {
                        try {
                            treeSetG = v.g(this);
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(V.class, th);
                        }
                    }
                    this.a = treeSetG;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        TreeSet treeSet2 = this.a;
        if (treeSet2 == null || treeSet2.isEmpty()) {
            f();
        }
    }

    public final TreeSet b() {
        TreeSet treeSet = this.a;
        if (treeSet == null || treeSet.isEmpty()) {
            a(false);
        }
        return this.a;
    }

    public abstract String c();

    public abstract String d();

    public String e() {
        return "id_token,token,signed_request,graph_domain";
    }

    public void f() {
    }
}
