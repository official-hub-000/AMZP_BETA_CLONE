package myobfuscated.p1145j1;

import androidx.constraintlayout.core.SolverVariable$Type;
import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p1122id.b;
import myobfuscated.p1215k1.h;
import myobfuscated.p940g1.e;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public int b;
    public boolean c;
    public final f d;
    public final ConstraintAnchor$Type e;
    public d f;
    public e i;
    public HashSet a = null;
    public int g = 0;
    public int h = RecyclerView.UNDEFINED_DURATION;

    public d(f fVar, ConstraintAnchor$Type constraintAnchor$Type) {
        this.d = fVar;
        this.e = constraintAnchor$Type;
    }

    public final void a(d dVar, int i) {
        b(dVar, i, RecyclerView.UNDEFINED_DURATION, false);
    }

    public final boolean b(d dVar, int i, int i2, boolean z) {
        if (dVar == null) {
            j();
            return true;
        }
        if (!z && !i(dVar)) {
            return false;
        }
        this.f = dVar;
        if (dVar.a == null) {
            dVar.a = new HashSet();
        }
        HashSet hashSet = this.f.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.g = i;
        this.h = i2;
        return true;
    }

    public final void c(int i, ArrayList arrayList, h hVar) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                b.q(((d) it.next()).d, i, arrayList, hVar);
            }
        }
    }

    public final int d() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int e() {
        d dVar;
        if (this.d.h0 == 8) {
            return 0;
        }
        int i = this.h;
        return (i == Integer.MIN_VALUE || (dVar = this.f) == null || dVar.d.h0 != 8) ? this.g : i;
    }

    public final d f() {
        int[] iArr = c.a;
        ConstraintAnchor$Type constraintAnchor$Type = this.e;
        int i = iArr[constraintAnchor$Type.ordinal()];
        f fVar = this.d;
        switch (i) {
            case 1:
            case 6:
            case 7:
            case 8:
            case 9:
                return null;
            case 2:
                return fVar.K;
            case 3:
                return fVar.I;
            case 4:
                return fVar.L;
            case 5:
                return fVar.J;
            default:
                throw new AssertionError(constraintAnchor$Type.name());
        }
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((d) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f != null;
    }

    public final boolean i(d dVar) {
        if (dVar == null) {
            return false;
        }
        f fVar = dVar.d;
        ConstraintAnchor$Type constraintAnchor$Type = dVar.e;
        ConstraintAnchor$Type constraintAnchor$Type2 = this.e;
        if (constraintAnchor$Type == constraintAnchor$Type2) {
            return constraintAnchor$Type2 != ConstraintAnchor$Type.BASELINE || (fVar.E && this.d.E);
        }
        switch (c.a[constraintAnchor$Type2.ordinal()]) {
            case 1:
                return (constraintAnchor$Type == ConstraintAnchor$Type.BASELINE || constraintAnchor$Type == ConstraintAnchor$Type.CENTER_X || constraintAnchor$Type == ConstraintAnchor$Type.CENTER_Y) ? false : true;
            case 2:
            case 3:
                boolean z = constraintAnchor$Type == ConstraintAnchor$Type.LEFT || constraintAnchor$Type == ConstraintAnchor$Type.RIGHT;
                if (fVar instanceof k) {
                    return z || constraintAnchor$Type == ConstraintAnchor$Type.CENTER_X;
                }
                return z;
            case 4:
            case 5:
                boolean z2 = constraintAnchor$Type == ConstraintAnchor$Type.TOP || constraintAnchor$Type == ConstraintAnchor$Type.BOTTOM;
                if (fVar instanceof k) {
                    return z2 || constraintAnchor$Type == ConstraintAnchor$Type.CENTER_Y;
                }
                return z2;
            case 6:
                return (constraintAnchor$Type == ConstraintAnchor$Type.LEFT || constraintAnchor$Type == ConstraintAnchor$Type.RIGHT) ? false : true;
            case 7:
            case 8:
            case 9:
                return false;
            default:
                throw new AssertionError(constraintAnchor$Type2.name());
        }
    }

    public final void j() {
        HashSet hashSet;
        d dVar = this.f;
        if (dVar != null && (hashSet = dVar.a) != null) {
            hashSet.remove(this);
            if (this.f.a.size() == 0) {
                this.f.a = null;
            }
        }
        this.a = null;
        this.f = null;
        this.g = 0;
        this.h = RecyclerView.UNDEFINED_DURATION;
        this.c = false;
        this.b = 0;
    }

    public final void k() {
        e eVar = this.i;
        if (eVar == null) {
            this.i = new e(SolverVariable$Type.UNRESTRICTED);
        } else {
            eVar.c();
        }
    }

    public final void l(int i) {
        this.b = i;
        this.c = true;
    }

    public final String toString() {
        return this.d.j0 + ":" + this.e.toString();
    }
}
