package XJa;

import Hwc.Ml;
import QVk.C;
import QVk.CN3;
import QVk.Dsr;
import QVk.I28;
import QVk.Pl;
import QVk.aC;
import android.graphics.Rect;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import jl.w6;
import p066n.n;

/* JADX INFO: loaded from: classes6.dex */
public class j implements Dsr {
    private w6 J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private n f15596O;
    private List Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f15597n;
    private p066n.j nr;
    private final Jv.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final aC f15598t = new aC(C.DRAWEE);

    public j(Jv.n nVar, Ml ml) {
        this.rl = nVar;
        this.f15597n = ml;
    }

    private void KN() {
        if (this.f15596O == null) {
            this.f15596O = new n(this.rl, this.f15598t, this);
        }
        if (this.nr == null) {
            this.nr = new p066n.j(this.rl, this.f15598t);
        }
        if (this.J2 == null) {
            this.J2 = new w6(this.nr);
        }
    }

    public void J2() {
        O();
        Uo(false);
        this.f15598t.WPU();
    }

    public void O() {
        List list = this.Uo;
        if (list != null) {
            list.clear();
        }
    }

    public void Uo(boolean z2) {
        this.KN = z2;
        if (!z2) {
            n nVar = this.f15596O;
            if (nVar != null) {
                this.f15597n.U(nVar);
            }
            w6 w6Var = this.J2;
            if (w6Var != null) {
                this.f15597n.n1(w6Var);
                return;
            }
            return;
        }
        KN();
        n nVar2 = this.f15596O;
        if (nVar2 != null) {
            this.f15597n.mUb(nVar2);
        }
        w6 w6Var2 = this.J2;
        if (w6Var2 != null) {
            this.f15597n.k(w6Var2);
        }
    }

    @Override // QVk.Dsr
    public void n(aC aCVar, I28 i28) {
        List list;
        aCVar.T(i28);
        if (!this.KN || (list = this.Uo) == null || list.isEmpty()) {
            return;
        }
        if (i28 == I28.SUCCESS) {
            nr();
        }
        aCVar.P5();
        Iterator it = this.Uo.iterator();
        if (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            throw null;
        }
    }

    public void nr() {
        htt.n nVarO = this.f15597n.O();
        if (nVarO == null || nVarO.nr() == null) {
            return;
        }
        Rect bounds = nVarO.nr().getBounds();
        this.f15598t.rV9(bounds.width());
        this.f15598t.v(bounds.height());
    }

    @Override // QVk.Dsr
    public void rl(aC aCVar, Pl pl) {
        List list;
        if (!this.KN || (list = this.Uo) == null || list.isEmpty()) {
            return;
        }
        aCVar.P5();
        Iterator it = this.Uo.iterator();
        if (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            throw null;
        }
    }

    public void t(CN3 cn3) {
        if (cn3 == null) {
            return;
        }
        if (this.Uo == null) {
            this.Uo = new CopyOnWriteArrayList();
        }
        this.Uo.add(cn3);
    }
}
