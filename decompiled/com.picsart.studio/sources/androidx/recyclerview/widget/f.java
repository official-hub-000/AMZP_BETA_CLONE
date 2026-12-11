package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.K3.g0;
import myobfuscated.K3.m0;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes3.dex */
public class f {
    public int a = -1;
    public RecyclerView b;
    public n c;
    public boolean d;
    public boolean e;
    public View f;
    public final r g;
    public boolean h;
    public final LinearInterpolator i;
    public final DecelerateInterpolator j;
    public PointF k;
    public final DisplayMetrics l;
    public boolean m;
    public float n;
    public int o;
    public int p;

    public f(Context context) {
        r rVar = new r();
        rVar.d = -1;
        rVar.f = false;
        rVar.g = 0;
        rVar.a = 0;
        rVar.b = 0;
        rVar.c = RecyclerView.UNDEFINED_DURATION;
        rVar.e = null;
        this.g = rVar;
        this.i = new LinearInterpolator();
        this.j = new DecelerateInterpolator();
        this.m = false;
        this.o = 0;
        this.p = 0;
        this.l = context.getResources().getDisplayMetrics();
    }

    public int a(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    public int b(View view, int i) {
        n nVar = this.c;
        if (nVar == null || !nVar.p()) {
            return 0;
        }
        g0 g0Var = (g0) view.getLayoutParams();
        return a(n.M(view) - ((ViewGroup.MarginLayoutParams) g0Var).leftMargin, n.P(view) + ((ViewGroup.MarginLayoutParams) g0Var).rightMargin, nVar.getPaddingLeft(), nVar.n - nVar.getPaddingRight(), i);
    }

    public int c(View view, int i) {
        n nVar = this.c;
        if (nVar == null || !nVar.q()) {
            return 0;
        }
        g0 g0Var = (g0) view.getLayoutParams();
        return a(n.Q(view) - ((ViewGroup.MarginLayoutParams) g0Var).topMargin, n.K(view) + ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin, nVar.getPaddingTop(), nVar.o - nVar.getPaddingBottom(), i);
    }

    public float d(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public final int e(int i) {
        return (int) Math.ceil(((double) f(i)) / 0.3356d);
    }

    public int f(int i) {
        float fAbs = Math.abs(i);
        if (!this.m) {
            this.n = d(this.l);
            this.m = true;
        }
        return (int) Math.ceil(fAbs * this.n);
    }

    public PointF g(int i) {
        Object obj = this.c;
        if (obj instanceof m0) {
            return ((m0) obj).a(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + m0.class.getCanonicalName());
        return null;
    }

    public final int h() {
        return this.b.mLayout.H();
    }

    public final int i() {
        return this.a;
    }

    public int j() {
        PointF pointF = this.k;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.y;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        return f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : -1;
    }

    public final boolean k() {
        return this.d;
    }

    public final boolean l() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00e3  */
    public final void m(int i, int i2) {
        PointF pointFG;
        RecyclerView recyclerView = this.b;
        if (this.a == -1 || recyclerView == null) {
            r();
        }
        if (this.d && this.f == null && this.c != null && (pointFG = g(this.a)) != null) {
            float f = pointFG.x;
            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointFG.y != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                recyclerView.scrollStep((int) Math.signum(f), (int) Math.signum(pointFG.y), null);
            }
        }
        this.d = false;
        View view = this.f;
        r rVar = this.g;
        if (view != null) {
            if (this.b.getChildLayoutPosition(view) == this.a) {
                o(this.f, recyclerView.mState, rVar);
                rVar.a(recyclerView);
                r();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f = null;
            }
        }
        if (this.e) {
            n0 n0Var = recyclerView.mState;
            if (h() == 0) {
                r();
            } else {
                int i3 = this.o;
                int i4 = i3 - i;
                if (i3 * i4 <= 0) {
                    i4 = 0;
                }
                this.o = i4;
                int i5 = this.p;
                int i6 = i5 - i2;
                if (i5 * i6 <= 0) {
                    i6 = 0;
                }
                this.p = i6;
                if (i4 == 0 && i6 == 0) {
                    PointF pointFG2 = g(this.a);
                    if (pointFG2 != null) {
                        float f2 = pointFG2.x;
                        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && pointFG2.y == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            rVar.d = this.a;
                            r();
                        } else {
                            float f3 = pointFG2.y;
                            float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
                            float f4 = pointFG2.x / fSqrt;
                            pointFG2.x = f4;
                            float f5 = pointFG2.y / fSqrt;
                            pointFG2.y = f5;
                            this.k = pointFG2;
                            this.o = (int) (f4 * 10000.0f);
                            this.p = (int) (f5 * 10000.0f);
                            rVar.b((int) (this.o * 1.2f), (int) (this.p * 1.2f), this.i, (int) (f(10000) * 1.2f));
                        }
                    } else {
                        rVar.d = this.a;
                        r();
                    }
                }
            }
            boolean z = rVar.d >= 0;
            rVar.a(recyclerView);
            if (z && this.e) {
                this.d = true;
                recyclerView.mViewFlinger.b();
            }
        }
    }

    public final void n(View view) {
        if (this.b.getChildLayoutPosition(view) == this.a) {
            this.f = view;
            if (RecyclerView.sVerboseLoggingEnabled) {
                Log.d("RecyclerView", "smooth scroll target view has been attached");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0012  */
    public void o(View view, n0 n0Var, r rVar) {
        int i;
        PointF pointF = this.k;
        if (pointF != null) {
            float f = pointF.x;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i = 0;
            } else {
                i = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : -1;
            }
        } else {
            i = 0;
        }
        int iB = b(view, i);
        int iC = c(view, j());
        int iE = e((int) Math.sqrt((iC * iC) + (iB * iB)));
        if (iE > 0) {
            rVar.b(-iB, -iC, this.j, iE);
        }
    }

    public final void p(int i) {
        this.a = i;
    }

    public final void q(RecyclerView recyclerView, n nVar) {
        s sVar = recyclerView.mViewFlinger;
        sVar.g.removeCallbacks(sVar);
        sVar.c.abortAnimation();
        if (this.h) {
            Log.w("RecyclerView", "An instance of " + getClass().getSimpleName() + " was started more than once. Each instance of" + getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        this.b = recyclerView;
        this.c = nVar;
        int i = this.a;
        if (i == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        recyclerView.mState.a = i;
        this.e = true;
        this.d = true;
        this.f = recyclerView.mLayout.C(i);
        this.b.mViewFlinger.b();
        this.h = true;
    }

    public final void r() {
        if (this.e) {
            this.e = false;
            this.p = 0;
            this.o = 0;
            this.k = null;
            this.b.mState.a = -1;
            this.f = null;
            this.a = -1;
            this.d = false;
            n nVar = this.c;
            if (nVar.e == this) {
                nVar.e = null;
            }
            this.c = null;
            this.b = null;
        }
    }
}
