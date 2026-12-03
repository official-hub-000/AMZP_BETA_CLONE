package com.applovin.mediation;

import com.applovin.impl.sdk.C2430o;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class MaxSegment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f54850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List f54851b;

    public MaxSegment(int i2, List<Integer> list) {
        this.f54850a = i2;
        this.f54851b = list;
        a(i2);
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            a(it.next().intValue());
        }
    }

    private void a(int i2) {
        if (i2 >= 0) {
            return;
        }
        C2430o.h("MaxSegment", "Please ensure that the segment value entered is a non-negative number in the range of [0, 2147483647]: " + i2);
    }

    public int getKey() {
        return this.f54850a;
    }

    public List<Integer> getValues() {
        return this.f54851b;
    }

    public String toString() {
        return "MaxSegment{key=" + this.f54850a + ", values=" + this.f54851b + '}';
    }
}
