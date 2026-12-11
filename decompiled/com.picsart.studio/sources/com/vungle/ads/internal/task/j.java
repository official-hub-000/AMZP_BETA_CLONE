package com.vungle.ads.internal.task;

/* JADX INFO: loaded from: classes9.dex */
public abstract class j implements com.vungle.ads.internal.executor.h {
    public abstract int a();

    @Override // java.lang.Comparable
    public int compareTo(Object obj) {
        myobfuscated.Rk0.j.j(obj, "other");
        if (!(obj instanceof j)) {
            return -1;
        }
        return myobfuscated.Rk0.j.l(((j) obj).a(), a());
    }
}
