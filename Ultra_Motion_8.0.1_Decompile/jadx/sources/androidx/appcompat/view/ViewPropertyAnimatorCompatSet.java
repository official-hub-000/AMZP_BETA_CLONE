package androidx.appcompat.view;

import android.view.View;
import android.view.animation.Interpolator;
import androidx.annotation.RestrictTo;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.core.view.ViewPropertyAnimatorListener;
import androidx.core.view.ViewPropertyAnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public class ViewPropertyAnimatorCompatSet {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f17570O;
    ViewPropertyAnimatorListener nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Interpolator f17572t;
    private long rl = -1;
    private final ViewPropertyAnimatorListenerAdapter J2 = new ViewPropertyAnimatorListenerAdapter() { // from class: androidx.appcompat.view.ViewPropertyAnimatorCompatSet.1

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f17573n = false;
        private int rl = 0;

        void nr() {
            this.rl = 0;
            this.f17573n = false;
            ViewPropertyAnimatorCompatSet.this.rl();
        }

        @Override // androidx.core.view.ViewPropertyAnimatorListenerAdapter, androidx.core.view.ViewPropertyAnimatorListener
        public void rl(View view) {
            int i2 = this.rl + 1;
            this.rl = i2;
            if (i2 == ViewPropertyAnimatorCompatSet.this.f17571n.size()) {
                ViewPropertyAnimatorListener viewPropertyAnimatorListener = ViewPropertyAnimatorCompatSet.this.nr;
                if (viewPropertyAnimatorListener != null) {
                    viewPropertyAnimatorListener.rl(null);
                }
                nr();
            }
        }

        @Override // androidx.core.view.ViewPropertyAnimatorListenerAdapter, androidx.core.view.ViewPropertyAnimatorListener
        public void t(View view) {
            if (this.f17573n) {
                return;
            }
            this.f17573n = true;
            ViewPropertyAnimatorListener viewPropertyAnimatorListener = ViewPropertyAnimatorCompatSet.this.nr;
            if (viewPropertyAnimatorListener != null) {
                viewPropertyAnimatorListener.t(null);
            }
        }
    };

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final ArrayList f17571n = new ArrayList();

    public ViewPropertyAnimatorCompatSet J2(Interpolator interpolator) {
        if (!this.f17570O) {
            this.f17572t = interpolator;
        }
        return this;
    }

    public void KN() {
        if (this.f17570O) {
            return;
        }
        for (ViewPropertyAnimatorCompat viewPropertyAnimatorCompat : this.f17571n) {
            long j2 = this.rl;
            if (j2 >= 0) {
                viewPropertyAnimatorCompat.O(j2);
            }
            Interpolator interpolator = this.f17572t;
            if (interpolator != null) {
                viewPropertyAnimatorCompat.J2(interpolator);
            }
            if (this.nr != null) {
                viewPropertyAnimatorCompat.Uo(this.J2);
            }
            viewPropertyAnimatorCompat.gh();
        }
        this.f17570O = true;
    }

    public ViewPropertyAnimatorCompatSet O(long j2) {
        if (!this.f17570O) {
            this.rl = j2;
        }
        return this;
    }

    public ViewPropertyAnimatorCompatSet Uo(ViewPropertyAnimatorListener viewPropertyAnimatorListener) {
        if (!this.f17570O) {
            this.nr = viewPropertyAnimatorListener;
        }
        return this;
    }

    public void n() {
        if (this.f17570O) {
            Iterator it = this.f17571n.iterator();
            while (it.hasNext()) {
                ((ViewPropertyAnimatorCompat) it.next()).t();
            }
            this.f17570O = false;
        }
    }

    public ViewPropertyAnimatorCompatSet nr(ViewPropertyAnimatorCompat viewPropertyAnimatorCompat, ViewPropertyAnimatorCompat viewPropertyAnimatorCompat2) {
        this.f17571n.add(viewPropertyAnimatorCompat);
        viewPropertyAnimatorCompat2.xMQ(viewPropertyAnimatorCompat.nr());
        this.f17571n.add(viewPropertyAnimatorCompat2);
        return this;
    }

    void rl() {
        this.f17570O = false;
    }

    public ViewPropertyAnimatorCompatSet t(ViewPropertyAnimatorCompat viewPropertyAnimatorCompat) {
        if (!this.f17570O) {
            this.f17571n.add(viewPropertyAnimatorCompat);
        }
        return this;
    }
}
