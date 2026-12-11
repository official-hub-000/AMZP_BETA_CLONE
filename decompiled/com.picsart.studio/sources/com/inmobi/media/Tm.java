package com.inmobi.media;

import java.util.Comparator;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class Tm implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        System.out.println((Object) (((Ol) pair.getFirst()).c + " " + pair.getSecond()));
        Double d = (Double) pair.getSecond();
        Pair pair2 = (Pair) obj2;
        System.out.println((Object) (((Ol) pair2.getFirst()).c + " " + pair2.getSecond()));
        return myobfuscated.Cl0.b.k(d, (Double) pair2.getSecond());
    }
}
