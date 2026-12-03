package com.google.android.gms.common.data;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Iterator;
import p078s.C1315;

/* JADX INFO: loaded from: classes9.dex */
public final class FreezableUtils {
    @NonNull
    public static <T, E extends Freezable<T>> ArrayList<T> freeze(@NonNull ArrayList<E> arrayList) {
        C1315 c1315 = (ArrayList<T>) new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c1315.add(arrayList.get(i2).freeze());
        }
        return c1315;
    }

    @NonNull
    public static <T, E extends Freezable<T>> ArrayList<T> freeze(@NonNull E[] eArr) {
        C1315 c1315 = (ArrayList<T>) new ArrayList(eArr.length);
        for (E e2 : eArr) {
            c1315.add(e2.freeze());
        }
        return c1315;
    }

    @NonNull
    public static <T, E extends Freezable<T>> ArrayList<T> freezeIterable(@NonNull Iterable<E> iterable) {
        C1315 c1315 = (ArrayList<T>) new ArrayList();
        Iterator<E> it = iterable.iterator();
        while (it.hasNext()) {
            c1315.add(it.next().freeze());
        }
        return c1315;
    }
}
