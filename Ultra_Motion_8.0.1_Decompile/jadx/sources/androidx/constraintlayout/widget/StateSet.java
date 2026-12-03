package androidx.constraintlayout.widget;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes8.dex */
public class StateSet {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f39881n;
    int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private SparseArray f39882t;

    static class State {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ArrayList f39883n;
        int rl;

        public int n(float f3, float f4) {
            for (int i2 = 0; i2 < this.f39883n.size(); i2++) {
                if (((Variant) this.f39883n.get(i2)).n(f3, f4)) {
                    return i2;
                }
            }
            return -1;
        }
    }

    static class Variant {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f39884O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        float f39885n;
        float nr;
        float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        float f39886t;

        boolean n(float f3, float f4) {
            if (!Float.isNaN(this.f39885n) && f3 < this.f39885n) {
                return false;
            }
            if (!Float.isNaN(this.rl) && f4 < this.rl) {
                return false;
            }
            if (Float.isNaN(this.f39886t) || f3 <= this.f39886t) {
                return Float.isNaN(this.nr) || f4 <= this.nr;
            }
            return false;
        }
    }

    public int n(int i2, int i3, float f3, float f4) {
        State state = (State) this.f39882t.get(i3);
        if (state == null) {
            return i3;
        }
        if (f3 != -1.0f && f4 != -1.0f) {
            Variant variant = null;
            for (Variant variant2 : state.f39883n) {
                if (variant2.n(f3, f4)) {
                    if (i2 != variant2.f39884O) {
                        variant = variant2;
                    }
                }
            }
            return variant != null ? variant.f39884O : state.rl;
        }
        if (state.rl != i2) {
            Iterator it = state.f39883n.iterator();
            while (it.hasNext()) {
                if (i2 == ((Variant) it.next()).f39884O) {
                }
            }
            return state.rl;
        }
        return i2;
    }

    public int rl(int i2, int i3, int i5) {
        return t(-1, i2, i3, i5);
    }

    public int t(int i2, int i3, float f3, float f4) {
        int iN;
        if (i2 != i3) {
            State state = (State) this.f39882t.get(i3);
            if (state == null) {
                return -1;
            }
            int iN2 = state.n(f3, f4);
            return iN2 == -1 ? state.rl : ((Variant) state.f39883n.get(iN2)).f39884O;
        }
        State state2 = i3 == -1 ? (State) this.f39882t.valueAt(0) : (State) this.f39882t.get(this.f39881n);
        if (state2 == null) {
            return -1;
        }
        if ((this.rl == -1 || !((Variant) state2.f39883n.get(i2)).n(f3, f4)) && i2 != (iN = state2.n(f3, f4))) {
            return iN == -1 ? state2.rl : ((Variant) state2.f39883n.get(iN)).f39884O;
        }
        return i2;
    }
}
