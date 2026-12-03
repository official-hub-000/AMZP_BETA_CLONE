package gq;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class afx {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f71560n;
    private final eZ.I28 nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eZ.I28 f71561t;

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f71562n;

        static {
            int[] iArr = new int[uh.qz.j.values().length];
            f71562n = iArr;
            try {
                iArr[uh.qz.j.ADDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f71562n[uh.qz.j.REMOVED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public afx(int i2, boolean z2, eZ.I28 i28, eZ.I28 i29) {
        this.f71560n = i2;
        this.rl = z2;
        this.f71561t = i28;
        this.nr = i29;
    }

    public static afx n(int i2, uh.Md md) {
        eZ.I28 i28 = new eZ.I28(new ArrayList(), pUk.C.n());
        eZ.I28 i29 = new eZ.I28(new ArrayList(), pUk.C.n());
        for (uh.qz qzVar : md.nr()) {
            int i3 = j.f71562n[qzVar.t().ordinal()];
            if (i3 == 1) {
                i28 = i28.nr(qzVar.rl().getKey());
            } else if (i3 == 2) {
                i29 = i29.nr(qzVar.rl().getKey());
            }
        }
        return new afx(i2, md.gh(), i28, i29);
    }

    public boolean O() {
        return this.rl;
    }

    public int nr() {
        return this.f71560n;
    }

    public eZ.I28 rl() {
        return this.f71561t;
    }

    public eZ.I28 t() {
        return this.nr;
    }
}
