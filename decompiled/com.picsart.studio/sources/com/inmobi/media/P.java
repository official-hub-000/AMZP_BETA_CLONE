package com.inmobi.media;

import java.util.Comparator;

/* JADX INFO: loaded from: classes6.dex */
public final class P implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        N6 n6 = (N6) obj2;
        N6 n7 = (N6) obj;
        return myobfuscated.Cl0.b.k(Integer.valueOf(n6.c * n6.d), Integer.valueOf(n7.c * n7.d));
    }
}
