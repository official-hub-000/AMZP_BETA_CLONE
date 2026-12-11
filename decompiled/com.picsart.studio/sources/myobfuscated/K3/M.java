package myobfuscated.K3;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public class M extends androidx.recyclerview.widget.x {
    public final /* synthetic */ int d;
    public T e;
    public S f;

    public static int h(View view, U u) {
        return ((u.c(view) / 2) + u.e(view)) - ((u.l() / 2) + u.k());
    }

    public static View j(androidx.recyclerview.widget.n nVar, U u) {
        int iH = nVar.H();
        View view = null;
        if (iH == 0) {
            return null;
        }
        int iL = (u.l() / 2) + u.k();
        int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i2 = 0; i2 < iH; i2++) {
            View viewG = nVar.G(i2);
            int iAbs = Math.abs(((u.c(viewG) / 2) + u.e(viewG)) - iL);
            if (iAbs < i) {
                view = viewG;
                i = iAbs;
            }
        }
        return view;
    }

    public static View k(androidx.recyclerview.widget.n nVar, U u) {
        int iH = nVar.H();
        View view = null;
        if (iH == 0) {
            return null;
        }
        int iL = (u.l() / 2) + u.k();
        int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i2 = 0; i2 < iH; i2++) {
            View viewG = nVar.G(i2);
            int iAbs = Math.abs(((u.c(viewG) / 2) + u.e(viewG)) - iL);
            if (iAbs < i) {
                view = viewG;
                i = iAbs;
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.x
    public final int[] c(androidx.recyclerview.widget.n nVar, View view) {
        switch (this.d) {
            case 0:
                int[] iArr = new int[2];
                if (nVar.p()) {
                    U uL = l(nVar);
                    iArr[0] = ((uL.c(view) / 2) + uL.e(view)) - ((uL.l() / 2) + uL.k());
                } else {
                    iArr[0] = 0;
                }
                if (nVar.q()) {
                    U uN = n(nVar);
                    iArr[1] = ((uN.c(view) / 2) + uN.e(view)) - ((uN.l() / 2) + uN.k());
                } else {
                    iArr[1] = 0;
                }
                return iArr;
            default:
                int[] iArr2 = new int[2];
                if (nVar.p()) {
                    iArr2[0] = h(view, m(nVar));
                } else {
                    iArr2[0] = 0;
                }
                if (nVar.q()) {
                    iArr2[1] = h(view, o(nVar));
                } else {
                    iArr2[1] = 0;
                }
                return iArr2;
        }
    }

    @Override // androidx.recyclerview.widget.x
    public androidx.recyclerview.widget.f d(androidx.recyclerview.widget.n nVar) {
        switch (this.d) {
            case 1:
                if (nVar instanceof m0) {
                    return new V(this, this.a.getContext(), 0);
                }
                return null;
            default:
                return super.d(nVar);
        }
    }

    @Override // androidx.recyclerview.widget.x
    public View e(androidx.recyclerview.widget.n nVar) {
        switch (this.d) {
            case 0:
                if (nVar.q()) {
                    return j(nVar, n(nVar));
                }
                if (nVar.p()) {
                    return j(nVar, l(nVar));
                }
                return null;
            default:
                if (nVar.q()) {
                    return k(nVar, o(nVar));
                }
                if (nVar.p()) {
                    return k(nVar, m(nVar));
                }
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.x
    public final int f(androidx.recyclerview.widget.n nVar, int i, int i2) {
        int iR;
        View viewE;
        int iT;
        int i3;
        PointF pointFA;
        int i4;
        int i5;
        PointF pointFA2;
        switch (this.d) {
            case 0:
                if (!(nVar instanceof m0) || (iR = nVar.R()) == 0 || (viewE = e(nVar)) == null || (iT = androidx.recyclerview.widget.n.T(viewE)) == -1 || (pointFA = ((m0) nVar).a((i3 = iR - 1))) == null) {
                    return -1;
                }
                if (nVar.p()) {
                    i4 = i(nVar, l(nVar), i, 0);
                    if (pointFA.x < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        i4 = -i4;
                    }
                } else {
                    i4 = 0;
                }
                if (nVar.q()) {
                    i5 = i(nVar, n(nVar), 0, i2);
                    if (pointFA.y < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        i5 = -i5;
                    }
                } else {
                    i5 = 0;
                }
                if (nVar.q()) {
                    i4 = i5;
                }
                if (i4 == 0) {
                    return -1;
                }
                int i6 = iT + i4;
                int i7 = i6 < 0 ? 0 : i6;
                return i7 >= iR ? i3 : i7;
            default:
                int iR2 = nVar.R();
                if (iR2 == 0) {
                    return -1;
                }
                View view = null;
                U uO = nVar.q() ? o(nVar) : nVar.p() ? m(nVar) : null;
                if (uO == null) {
                    return -1;
                }
                int iH = nVar.H();
                boolean z = false;
                int i8 = Integer.MAX_VALUE;
                int i9 = Integer.MIN_VALUE;
                View view2 = null;
                for (int i10 = 0; i10 < iH; i10++) {
                    View viewG = nVar.G(i10);
                    if (viewG != null) {
                        int iH2 = h(viewG, uO);
                        if (iH2 <= 0 && iH2 > i9) {
                            view2 = viewG;
                            i9 = iH2;
                        }
                        if (iH2 >= 0 && iH2 < i8) {
                            view = viewG;
                            i8 = iH2;
                        }
                    }
                }
                boolean z2 = !nVar.p() ? i2 <= 0 : i <= 0;
                if (z2 && view != null) {
                    return androidx.recyclerview.widget.n.T(view);
                }
                if (!z2 && view2 != null) {
                    return androidx.recyclerview.widget.n.T(view2);
                }
                if (z2) {
                    view = view2;
                }
                if (view == null) {
                    return -1;
                }
                int iT2 = androidx.recyclerview.widget.n.T(view);
                int iR3 = nVar.R();
                if ((nVar instanceof m0) && (pointFA2 = ((m0) nVar).a(iR3 - 1)) != null && (pointFA2.x < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointFA2.y < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    z = true;
                }
                int i11 = iT2 + (z == z2 ? -1 : 1);
                if (i11 < 0 || i11 >= iR2) {
                    return -1;
                }
                return i11;
        }
    }

    public int i(androidx.recyclerview.widget.n nVar, U u, int i, int i2) {
        this.b.fling(0, 0, i, i2, RecyclerView.UNDEFINED_DURATION, Api.BaseClientBuilder.API_PRIORITY_OTHER, RecyclerView.UNDEFINED_DURATION, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        int[] iArr = {this.b.getFinalX(), this.b.getFinalY()};
        int iH = nVar.H();
        float f = 1.0f;
        if (iH != 0) {
            View view = null;
            int i3 = Integer.MIN_VALUE;
            int i4 = Integer.MAX_VALUE;
            View view2 = null;
            for (int i5 = 0; i5 < iH; i5++) {
                View viewG = nVar.G(i5);
                int iT = androidx.recyclerview.widget.n.T(viewG);
                if (iT != -1) {
                    if (iT < i4) {
                        view = viewG;
                        i4 = iT;
                    }
                    if (iT > i3) {
                        view2 = viewG;
                        i3 = iT;
                    }
                }
            }
            if (view != null && view2 != null) {
                int iMax = Math.max(u.b(view), u.b(view2)) - Math.min(u.e(view), u.e(view2));
                if (iMax != 0) {
                    f = (iMax * 1.0f) / ((i3 - i4) + 1);
                }
            }
        }
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        return Math.round((Math.abs(iArr[0]) > Math.abs(iArr[1]) ? iArr[0] : iArr[1]) / f);
    }

    public U l(androidx.recyclerview.widget.n nVar) {
        S s = this.f;
        if (s == null || s.a != nVar) {
            this.f = new S(nVar);
        }
        return this.f;
    }

    public U m(androidx.recyclerview.widget.n nVar) {
        S s = this.f;
        if (s == null || s.a != nVar) {
            this.f = new S(nVar);
        }
        return this.f;
    }

    public U n(androidx.recyclerview.widget.n nVar) {
        T t = this.e;
        if (t == null || t.a != nVar) {
            this.e = new T(nVar);
        }
        return this.e;
    }

    public U o(androidx.recyclerview.widget.n nVar) {
        T t = this.e;
        if (t == null || t.a != nVar) {
            this.e = new T(nVar);
        }
        return this.e;
    }
}
