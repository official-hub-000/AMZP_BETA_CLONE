package myobfuscated.p2304z3;

import androidx.paging.LoadType;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.channels.a;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.K3.C3556w;
import myobfuscated.Rk0.j;
import myobfuscated.p1941u3.g0;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes3.dex */
public final class N {
    public final C3556w a;
    public final ArrayList b;
    public final ArrayList c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public final a i;
    public final a j;
    public final LinkedHashMap k;
    public final g0 l;

    public N(C3556w c3556w) {
        this.a = c3556w;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        this.c = arrayList;
        this.i = c.c(-1, 6, null);
        this.j = c.c(-1, 6, null);
        this.k = new LinkedHashMap();
        g0 g0Var = new g0(15);
        C5775w c5775w = C5775w.c;
        g0Var.b = c5775w;
        g0Var.c = c5775w;
        g0Var.d = c5775w;
        g0Var.I(LoadType.REFRESH, C5774v.b);
        this.l = g0Var;
    }

    public final h0 a(s0 s0Var) {
        Integer numValueOf;
        C3556w c3556w = this.a;
        int i = c3556w.a;
        ArrayList arrayList = this.c;
        List listH1 = u.H1(arrayList);
        if (s0Var == null) {
            numValueOf = null;
        } else {
            int i2 = s0Var.e;
            int iD = d();
            int i3 = -this.d;
            int iJ = l.J(arrayList) - this.d;
            if (i3 < i2) {
                int i4 = i3;
                while (true) {
                    int i5 = i4 + 1;
                    iD += i4 > iJ ? i : ((f0) arrayList.get(i4 + this.d)).a.size();
                    if (i5 >= i2) {
                        break;
                    }
                    i4 = i5;
                }
            }
            int i6 = iD + s0Var.f;
            if (i2 < i3) {
                i6 -= i;
            }
            numValueOf = Integer.valueOf(i6);
        }
        return new h0(listH1, numValueOf, c3556w, d());
    }

    public final void b(F f) {
        int i = f.d;
        LoadType loadType = f.a;
        int iA = f.a();
        ArrayList arrayList = this.c;
        if (iA > arrayList.size()) {
            throw new IllegalStateException(("invalid drop count. have " + arrayList.size() + " but wanted to drop " + f.a()).toString());
        }
        this.k.remove(loadType);
        this.l.I(loadType, C5775w.c);
        int i2 = M.a[loadType.ordinal()];
        ArrayList arrayList2 = this.b;
        if (i2 == 2) {
            int iA2 = f.a();
            for (int i3 = 0; i3 < iA2; i3++) {
                arrayList2.remove(0);
            }
            this.d -= f.a();
            if (i == Integer.MIN_VALUE) {
                i = 0;
            }
            this.e = i;
            int i4 = this.g + 1;
            this.g = i4;
            this.i.h(Integer.valueOf(i4));
            return;
        }
        if (i2 != 3) {
            throw new IllegalArgumentException(j.p(loadType, "cannot drop "));
        }
        int iA3 = f.a();
        for (int i5 = 0; i5 < iA3; i5++) {
            arrayList2.remove(arrayList.size() - 1);
        }
        if (i == Integer.MIN_VALUE) {
            i = 0;
        }
        this.f = i;
        int i6 = this.h + 1;
        this.h = i6;
        this.j.h(Integer.valueOf(i6));
    }

    public final F c(LoadType loadType, v0 v0Var) {
        j.j(loadType, "loadType");
        j.j(v0Var, OnBoardingComponent.HINT);
        C3556w c3556w = this.a;
        int i = c3556w.e;
        if (i == Integer.MAX_VALUE) {
            return null;
        }
        ArrayList arrayList = this.c;
        if (arrayList.size() <= 2) {
            return null;
        }
        Iterator it = arrayList.iterator();
        int iD = 0;
        int size = 0;
        while (it.hasNext()) {
            size += ((f0) it.next()).a.size();
        }
        if (size <= i) {
            return null;
        }
        if (loadType == LoadType.REFRESH) {
            throw new IllegalArgumentException(j.p(loadType, "Drop LoadType must be PREPEND or APPEND, but got ").toString());
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < arrayList.size()) {
            Iterator it2 = arrayList.iterator();
            int size2 = 0;
            while (it2.hasNext()) {
                size2 += ((f0) it2.next()).a.size();
            }
            if (size2 - i3 <= i) {
                break;
            }
            int[] iArr = M.a;
            int size3 = iArr[loadType.ordinal()] == 2 ? ((f0) arrayList.get(i2)).a.size() : ((f0) arrayList.get(l.J(arrayList) - i2)).a.size();
            if (((iArr[loadType.ordinal()] == 2 ? v0Var.a : v0Var.b) - i3) - size3 < c3556w.b) {
                break;
            }
            i3 += size3;
            i2++;
        }
        if (i2 == 0) {
            return null;
        }
        int[] iArr2 = M.a;
        int iJ = iArr2[loadType.ordinal()] == 2 ? -this.d : (l.J(arrayList) - this.d) - (i2 - 1);
        int iJ2 = iArr2[loadType.ordinal()] == 2 ? (i2 - 1) - this.d : l.J(arrayList) - this.d;
        if (c3556w.c) {
            if (loadType == LoadType.PREPEND) {
                iD = d() + i3;
            } else {
                iD = (c3556w.c ? this.f : 0) + i3;
            }
        }
        return new F(loadType, iJ, iJ2, iD);
    }

    public final int d() {
        if (this.a.c) {
            return this.e;
        }
        return 0;
    }

    public final boolean e(int i, LoadType loadType, f0 f0Var) {
        j.j(loadType, "loadType");
        j.j(f0Var, "page");
        int i2 = f0Var.d;
        List list = f0Var.a;
        int i3 = f0Var.e;
        int i4 = M.a[loadType.ordinal()];
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = this.c;
        if (i4 == 1) {
            if (!arrayList2.isEmpty()) {
                throw new IllegalStateException("cannot receive multiple init calls");
            }
            if (i != 0) {
                throw new IllegalStateException("init loadId must be the initial value, 0");
            }
            arrayList.add(f0Var);
            this.d = 0;
            if (i3 == Integer.MIN_VALUE) {
                i3 = 0;
            }
            this.f = i3;
            if (i2 == Integer.MIN_VALUE) {
                i2 = 0;
            }
            this.e = i2;
            return true;
        }
        LinkedHashMap linkedHashMap = this.k;
        if (i4 != 2) {
            if (i4 != 3) {
                return true;
            }
            if (arrayList2.isEmpty()) {
                throw new IllegalStateException("should've received an init before append");
            }
            if (i == this.h) {
                arrayList.add(f0Var);
                if (i3 == Integer.MIN_VALUE) {
                    int size = (this.a.c ? this.f : 0) - list.size();
                    i3 = size < 0 ? 0 : size;
                }
                this.f = i3 != Integer.MIN_VALUE ? i3 : 0;
                linkedHashMap.remove(LoadType.APPEND);
                return true;
            }
        } else {
            if (arrayList2.isEmpty()) {
                throw new IllegalStateException("should've received an init before prepend");
            }
            if (i == this.g) {
                arrayList.add(0, f0Var);
                this.d++;
                if (i2 == Integer.MIN_VALUE) {
                    int iD = d() - list.size();
                    i2 = iD < 0 ? 0 : iD;
                }
                this.e = i2 != Integer.MIN_VALUE ? i2 : 0;
                linkedHashMap.remove(LoadType.PREPEND);
                return true;
            }
        }
        return false;
    }

    public final G f(LoadType loadType, f0 f0Var) {
        int size;
        j.j(f0Var, "<this>");
        j.j(loadType, "loadType");
        int[] iArr = M.a;
        int i = iArr[loadType.ordinal()];
        if (i == 1) {
            size = 0;
        } else if (i == 2) {
            size = 0 - this.d;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            size = (this.c.size() - this.d) - 1;
        }
        List listO = l.O(new q0(size, f0Var.a));
        int i2 = iArr[loadType.ordinal()];
        C3556w c3556w = this.a;
        g0 g0Var = this.l;
        if (i2 == 1) {
            G g = G.g;
            return new G(LoadType.REFRESH, listO, d(), c3556w.c ? this.f : 0, g0Var.K(), null);
        }
        if (i2 == 2) {
            G g2 = G.g;
            return new G(LoadType.PREPEND, listO, d(), -1, g0Var.K(), null);
        }
        if (i2 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        G g3 = G.g;
        return new G(LoadType.APPEND, listO, -1, c3556w.c ? this.f : 0, g0Var.K(), null);
    }
}
