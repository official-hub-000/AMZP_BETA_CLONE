package com.applovin.mediation.nativeAds.adPlacer;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C2430o;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public class MaxAdPlacerSettings {
    public static final int MIN_REPEATING_INTERVAL = 2;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f54919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f54920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Set f54921c = new TreeSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f54922d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f54923e = 256;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f54924f = 4;

    public MaxAdPlacerSettings(String str) {
        this.f54919a = str;
    }

    public void addFixedPosition(int i2) {
        this.f54921c.add(Integer.valueOf(i2));
    }

    public String getAdUnitId() {
        return this.f54919a;
    }

    public Set<Integer> getFixedPositions() {
        return this.f54921c;
    }

    public int getMaxAdCount() {
        return this.f54923e;
    }

    public int getMaxPreloadedAdCount() {
        return this.f54924f;
    }

    @Nullable
    public String getPlacement() {
        return this.f54920b;
    }

    public int getRepeatingInterval() {
        return this.f54922d;
    }

    public boolean hasValidPositioning() {
        return !this.f54921c.isEmpty() || isRepeatingEnabled();
    }

    public boolean isRepeatingEnabled() {
        return this.f54922d >= 2;
    }

    public void resetFixedPositions() {
        this.f54921c.clear();
    }

    public void setMaxAdCount(int i2) {
        this.f54923e = i2;
    }

    public void setMaxPreloadedAdCount(int i2) {
        this.f54924f = i2;
    }

    public void setPlacement(@Nullable String str) {
        this.f54920b = str;
    }

    public void setRepeatingInterval(int i2) {
        if (i2 >= 2) {
            this.f54922d = i2;
            C2430o.g("MaxAdPlacerSettings", "Repeating interval set to " + i2);
            return;
        }
        this.f54922d = 0;
        C2430o.j("MaxAdPlacerSettings", "Repeating interval has been disabled, since it has been set to " + i2 + ", which is less than minimum value of 2");
    }

    @NonNull
    public String toString() {
        return "MaxAdPlacerSettings{adUnitId='" + this.f54919a + "', fixedPositions=" + this.f54921c + ", repeatingInterval=" + this.f54922d + ", maxAdCount=" + this.f54923e + ", maxPreloadedAdCount=" + this.f54924f + '}';
    }
}
