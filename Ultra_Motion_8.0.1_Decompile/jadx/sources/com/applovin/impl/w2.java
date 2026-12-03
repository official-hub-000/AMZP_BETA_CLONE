package com.applovin.impl;

import com.applovin.impl.sdk.C2430o;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacerSettings;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public class w2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final m4 f54488a = new m4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final TreeSet f54489b = new TreeSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map f54490c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f54491d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f54492e;

    public w2(MaxAdPlacerSettings maxAdPlacerSettings) {
        a(maxAdPlacerSettings);
    }

    private int a(int i2, boolean z2) {
        int iC = this.f54488a.c(Integer.valueOf(i2));
        if (!z2) {
            int i3 = i2 + iC;
            while (iC < this.f54488a.size() && i3 >= ((Integer) this.f54488a.a(iC)).intValue()) {
                i3++;
                iC++;
            }
        }
        return iC;
    }

    private void a(int i2, int i3) {
        if (this.f54490c.containsKey(Integer.valueOf(i2))) {
            this.f54490c.put(Integer.valueOf(i3), (MaxAd) this.f54490c.get(Integer.valueOf(i2)));
            this.f54489b.add(Integer.valueOf(i3));
            this.f54490c.remove(Integer.valueOf(i2));
            this.f54489b.remove(Integer.valueOf(i2));
        }
    }

    private void a(MaxAdPlacerSettings maxAdPlacerSettings) {
        if (!maxAdPlacerSettings.hasValidPositioning()) {
            C2430o.h("MaxAdPlacerData", "No positioning info was provided with ad placer settings. You must set at least (1) one or more fixed positions or (2) a repeating interval greater than or equal to 2 for the ad placer to determine where to position ads.");
            return;
        }
        this.f54488a.addAll(maxAdPlacerSettings.getFixedPositions());
        if (!maxAdPlacerSettings.isRepeatingEnabled()) {
            return;
        }
        int repeatingInterval = maxAdPlacerSettings.getRepeatingInterval();
        if (this.f54488a.isEmpty()) {
            this.f54488a.add(Integer.valueOf(repeatingInterval - 1));
        }
        int iIntValue = ((Integer) this.f54488a.a()).intValue();
        while (true) {
            iIntValue += repeatingInterval;
            if (this.f54488a.size() >= maxAdPlacerSettings.getMaxAdCount()) {
                return;
            } else {
                this.f54488a.add(Integer.valueOf(iIntValue));
            }
        }
    }

    public MaxAd a(int i2) {
        return (MaxAd) this.f54490c.get(Integer.valueOf(i2));
    }

    public void a() {
        this.f54490c.clear();
        this.f54489b.clear();
    }

    public void a(MaxAd maxAd, int i2) {
        this.f54490c.put(Integer.valueOf(i2), maxAd);
        this.f54489b.add(Integer.valueOf(i2));
    }

    public void a(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            this.f54490c.remove(num);
            this.f54489b.remove(num);
        }
    }

    public int b(int i2) {
        if (i2 == 0) {
            return 0;
        }
        return i2 + a(i2 - 1, false);
    }

    public Collection b() {
        return new TreeSet((SortedSet) this.f54489b);
    }

    public void b(int i2, int i3) {
        i(i2);
        f(i3);
    }

    public int c() {
        int i2 = this.f54491d;
        if (i2 != -1 && this.f54492e != -1) {
            while (i2 <= this.f54492e) {
                if (g(i2) && !h(i2)) {
                    return i2;
                }
                i2++;
            }
        }
        return -1;
    }

    public int c(int i2) {
        return i2 + a(i2, false);
    }

    public void c(int i2, int i3) {
        this.f54491d = i2;
        this.f54492e = i3;
    }

    public int d(int i2) {
        if (g(i2)) {
            return -1;
        }
        return i2 - a(i2, true);
    }

    public Collection e(int i2) {
        return new TreeSet((SortedSet) this.f54489b.tailSet(Integer.valueOf(i2), false));
    }

    public void f(int i2) {
        int iB = this.f54488a.b(Integer.valueOf(i2));
        for (int size = this.f54488a.size() - 1; size >= iB; size--) {
            Integer num = (Integer) this.f54488a.a(size);
            int iIntValue = num.intValue() + 1;
            a(num.intValue(), iIntValue);
            this.f54488a.a(size, Integer.valueOf(iIntValue));
        }
    }

    public boolean g(int i2) {
        return this.f54488a.contains(Integer.valueOf(i2));
    }

    public boolean h(int i2) {
        return this.f54489b.contains(Integer.valueOf(i2));
    }

    public void i(int i2) {
        int iB = this.f54488a.b(Integer.valueOf(i2));
        if (g(i2)) {
            this.f54490c.remove(Integer.valueOf(i2));
            this.f54489b.remove(Integer.valueOf(i2));
            this.f54488a.b(iB);
        }
        while (iB < this.f54488a.size()) {
            Integer num = (Integer) this.f54488a.a(iB);
            int iIntValue = num.intValue() - 1;
            a(num.intValue(), iIntValue);
            this.f54488a.a(iB, Integer.valueOf(iIntValue));
            iB++;
        }
    }
}
