package p031bA;

import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class Pl implements qz {
    private final eO J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f46972O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f46973n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Map f46974r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f46975t;

    public Pl(int i2, int i3, int i5, eO eOVar, Map map) {
        this.f46973n = i2;
        this.f46975t = i3;
        this.f46972O = i5;
        this.J2 = eOVar;
        this.f46974r = map;
    }

    @Override // p031bA.o
    public Map getExtras() {
        return this.f46974r;
    }
}
