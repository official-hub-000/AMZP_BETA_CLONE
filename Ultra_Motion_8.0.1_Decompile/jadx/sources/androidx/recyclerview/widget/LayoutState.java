package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: loaded from: classes9.dex */
class LayoutState {
    boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f44885O;
    int nr;
    int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f44887t;
    boolean xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    boolean f44886n = true;
    int J2 = 0;
    int Uo = 0;

    LayoutState() {
    }

    boolean n(RecyclerView.State state) {
        int i2 = this.f44887t;
        return i2 >= 0 && i2 < state.rl();
    }

    View rl(RecyclerView.Recycler recycler) {
        View viewHI = recycler.HI(this.f44887t);
        this.f44887t += this.nr;
        return viewHI;
    }

    public String toString() {
        return "LayoutState{mAvailable=" + this.rl + ", mCurrentPosition=" + this.f44887t + ", mItemDirection=" + this.nr + ", mLayoutDirection=" + this.f44885O + ", mStartLine=" + this.J2 + ", mEndLine=" + this.Uo + '}';
    }
}
