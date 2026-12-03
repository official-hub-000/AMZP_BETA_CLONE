package androidx.recyclerview.widget;

import android.view.View;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes2.dex */
class ViewBoundsCheck {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Callback f45019n;
    BoundFlags rl = new BoundFlags();

    static class BoundFlags {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f45020O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f45021n = 0;
        int nr;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f45022t;

        BoundFlags() {
        }

        void O(int i2, int i3, int i5, int i7) {
            this.rl = i2;
            this.f45022t = i3;
            this.nr = i5;
            this.f45020O = i7;
        }

        void n(int i2) {
            this.f45021n = i2 | this.f45021n;
        }

        void nr() {
            this.f45021n = 0;
        }

        boolean rl() {
            int i2 = this.f45021n;
            if ((i2 & 7) != 0 && (i2 & t(this.nr, this.rl)) == 0) {
                return false;
            }
            int i3 = this.f45021n;
            if ((i3 & 112) != 0 && (i3 & (t(this.nr, this.f45022t) << 4)) == 0) {
                return false;
            }
            int i5 = this.f45021n;
            if ((i5 & 1792) != 0 && (i5 & (t(this.f45020O, this.rl) << 8)) == 0) {
                return false;
            }
            int i7 = this.f45021n;
            return (i7 & 28672) == 0 || (i7 & (t(this.f45020O, this.f45022t) << 12)) != 0;
        }

        int t(int i2, int i3) {
            if (i2 > i3) {
                return 1;
            }
            return i2 == i3 ? 2 : 4;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    interface Callback {
        int O(View view);

        View n(int i2);

        int nr();

        int rl(View view);

        int t();
    }

    /* JADX INFO: loaded from: classes6.dex */
    @Retention(RetentionPolicy.SOURCE)
    public @interface ViewBounds {
    }

    ViewBoundsCheck(Callback callback) {
        this.f45019n = callback;
    }

    View n(int i2, int i3, int i5, int i7) {
        int iT = this.f45019n.t();
        int iNr = this.f45019n.nr();
        int i8 = i3 > i2 ? 1 : -1;
        View view = null;
        while (i2 != i3) {
            View viewN = this.f45019n.n(i2);
            this.rl.O(iT, iNr, this.f45019n.rl(viewN), this.f45019n.O(viewN));
            if (i5 != 0) {
                this.rl.nr();
                this.rl.n(i5);
                if (this.rl.rl()) {
                    return viewN;
                }
            }
            if (i7 != 0) {
                this.rl.nr();
                this.rl.n(i7);
                if (this.rl.rl()) {
                    view = viewN;
                }
            }
            i2 += i8;
        }
        return view;
    }

    boolean rl(View view, int i2) {
        this.rl.O(this.f45019n.t(), this.f45019n.nr(), this.f45019n.rl(view), this.f45019n.O(view));
        if (i2 == 0) {
            return false;
        }
        this.rl.nr();
        this.rl.n(i2);
        return this.rl.rl();
    }
}
