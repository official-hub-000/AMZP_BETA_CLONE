package myobfuscated.p670c4;

import android.animation.TimeInterpolator;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingActivity;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes.dex */
public class k0 extends e0 {
    public ArrayList L;
    public boolean M;
    public int N;
    public boolean O;
    public int P;

    public k0() {
        this.L = new ArrayList();
        this.M = true;
        this.O = false;
        this.P = 0;
    }

    public k0(SubscriptionOnBoardingActivity subscriptionOnBoardingActivity, AttributeSet attributeSet) {
        super(subscriptionOnBoardingActivity, attributeSet);
        this.L = new ArrayList();
        this.M = true;
        this.O = false;
        this.P = 0;
        TypedArray typedArrayObtainStyledAttributes = subscriptionOnBoardingActivity.obtainStyledAttributes(attributeSet, W.h);
        b0(n.i(typedArrayObtainStyledAttributes, (XmlResourceParser) attributeSet, "transitionOrdering", 0, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean B() {
        for (int i = 0; i < this.L.size(); i++) {
            if (((e0) this.L.get(i)).B()) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean C() {
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            if (!((e0) this.L.get(i)).C()) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p670c4.e0
    public final void H(View view) {
        super.H(view);
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).H(view);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void I() {
        this.E = 0L;
        int i = 0;
        j0 j0Var = new j0(this, i);
        while (i < this.L.size()) {
            e0 e0Var = (e0) this.L.get(i);
            e0Var.a(j0Var);
            e0Var.I();
            long j = e0Var.E;
            if (this.M) {
                this.E = Math.max(this.E, j);
            } else {
                long j2 = this.E;
                e0Var.G = j2;
                this.E = j2 + j;
            }
            i++;
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final e0 J(c0 c0Var) {
        super.J(c0Var);
        return this;
    }

    @Override // myobfuscated.p670c4.e0
    public final void K(View view) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).K(view);
        }
        this.f.remove(view);
    }

    @Override // myobfuscated.p670c4.e0
    public final void L(View view) {
        super.L(view);
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).L(view);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void M() {
        if (this.L.isEmpty()) {
            U();
            q();
            return;
        }
        j0 j0Var = new j0(this, 1);
        Iterator it = this.L.iterator();
        while (it.hasNext()) {
            ((e0) it.next()).a(j0Var);
        }
        this.N = this.L.size();
        if (this.M) {
            Iterator it2 = this.L.iterator();
            while (it2.hasNext()) {
                ((e0) it2.next()).M();
            }
            return;
        }
        for (int i = 1; i < this.L.size(); i++) {
            ((e0) this.L.get(i - 1)).a(new j0((e0) this.L.get(i), 2));
        }
        e0 e0Var = (e0) this.L.get(0);
        if (e0Var != null) {
            e0Var.M();
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // myobfuscated.p670c4.e0
    public final void N(long j, long j2) {
        long j3;
        long j4 = this.E;
        long j5 = 0;
        if (this.o != null) {
            if (j < 0 && j2 < 0) {
                return;
            }
            if (j > j4 && j2 > j4) {
                return;
            }
        }
        boolean z = j < j2;
        if ((j >= 0 && j2 < 0) || (j <= j4 && j2 > j4)) {
            this.x = false;
            G(this, d0.G9, z);
        }
        if (!this.M) {
            int size = 1;
            while (true) {
                if (size >= this.L.size()) {
                    size = this.L.size();
                    break;
                } else if (((e0) this.L.get(size)).G > j2) {
                    break;
                } else {
                    size++;
                }
            }
            int i = size - 1;
            if (j >= j2) {
                while (true) {
                    if (i < this.L.size()) {
                        e0 e0Var = (e0) this.L.get(i);
                        long j6 = e0Var.G;
                        j3 = j5;
                        long j7 = j - j6;
                        if (j7 < j3) {
                            break;
                        }
                        e0Var.N(j7, j2 - j6);
                        i++;
                        j5 = j3;
                    }
                }
            } else {
                j3 = 0;
                while (i >= 0) {
                    e0 e0Var2 = (e0) this.L.get(i);
                    long j8 = e0Var2.G;
                    long j9 = j - j8;
                    e0Var2.N(j9, j2 - j8);
                    if (j9 >= 0) {
                        break;
                    } else {
                        i--;
                    }
                }
            }
            if (this.o != null) {
                if ((j > j4 || j2 > j4) && (j >= 0 || j2 < j3)) {
                    return;
                }
                if (j > j4) {
                    this.x = true;
                }
                G(this, d0.H9, z);
            }
        }
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            ((e0) this.L.get(i2)).N(j, j2);
        }
        j3 = j5;
        if (this.o != null) {
            if (j > j4) {
                return;
            } else {
                return;
            }
            if (j > j4) {
                this.x = true;
            }
            G(this, d0.H9, z);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void P(W w) {
        this.C = w;
        this.P |= 8;
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).P(w);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void R(M m) {
        super.R(m);
        this.P |= 4;
        if (this.L != null) {
            for (int i = 0; i < this.L.size(); i++) {
                ((e0) this.L.get(i)).R(m);
            }
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void S(W w) {
        this.B = w;
        this.P |= 2;
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).S(w);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void T(long j) {
        this.b = j;
    }

    @Override // myobfuscated.p670c4.e0
    public final String V(String str) {
        String strV = super.V(str);
        for (int i = 0; i < this.L.size(); i++) {
            StringBuilder sbV = a.v(strV, "\n");
            sbV.append(((e0) this.L.get(i)).V(str + "  "));
            strV = sbV.toString();
        }
        return strV;
    }

    public final void W(c0 c0Var) {
        super.a(c0Var);
    }

    public final void X(e0 e0Var) {
        this.L.add(e0Var);
        e0Var.o = this;
        long j = this.c;
        if (j >= 0) {
            e0Var.O(j);
        }
        if ((this.P & 1) != 0) {
            e0Var.Q(this.d);
        }
        if ((this.P & 2) != 0) {
            e0Var.S(this.B);
        }
        if ((this.P & 4) != 0) {
            e0Var.R(this.D);
        }
        if ((this.P & 8) != 0) {
            e0Var.P(this.C);
        }
    }

    public final e0 Y(int i) {
        if (i < 0 || i >= this.L.size()) {
            return null;
        }
        return (e0) this.L.get(i);
    }

    @Override // myobfuscated.p670c4.e0
    /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
    public final void O(long j) {
        ArrayList arrayList;
        this.c = j;
        if (j < 0 || (arrayList = this.L) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).O(j);
        }
    }

    @Override // myobfuscated.p670c4.e0
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final void Q(TimeInterpolator timeInterpolator) {
        this.P |= 1;
        ArrayList arrayList = this.L;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((e0) this.L.get(i)).Q(timeInterpolator);
            }
        }
        this.d = timeInterpolator;
    }

    public final void b0(int i) {
        if (i == 0) {
            this.M = true;
        } else {
            if (i != 1) {
                throw new AndroidRuntimeException(d.l("Invalid parameter for TransitionSet ordering: ", i));
            }
            this.M = false;
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void c(int i) {
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            ((e0) this.L.get(i2)).c(i);
        }
        super.c(i);
    }

    @Override // myobfuscated.p670c4.e0
    public final void cancel() {
        super.cancel();
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).cancel();
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void d(View view) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).d(view);
        }
        this.f.add(view);
    }

    @Override // myobfuscated.p670c4.e0
    public final void e(Class cls) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).e(cls);
        }
        super.e(cls);
    }

    @Override // myobfuscated.p670c4.e0
    public final void f(String str) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).f(str);
        }
        super.f(str);
    }

    @Override // myobfuscated.p670c4.e0
    public final void h(o0 o0Var) {
        View view = o0Var.b;
        if (E(view)) {
            for (e0 e0Var : this.L) {
                if (e0Var.E(view)) {
                    e0Var.h(o0Var);
                    o0Var.c.add(e0Var);
                }
            }
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void j(o0 o0Var) {
        super.j(o0Var);
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).j(o0Var);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void k(o0 o0Var) {
        View view = o0Var.b;
        if (E(view)) {
            for (e0 e0Var : this.L) {
                if (e0Var.E(view)) {
                    e0Var.k(o0Var);
                    o0Var.c.add(e0Var);
                }
            }
        }
    }

    @Override // myobfuscated.p670c4.e0
    /* JADX INFO: renamed from: n */
    public final e0 clone() {
        k0 k0Var = (k0) super.clone();
        k0Var.L = new ArrayList();
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            e0 e0VarClone = ((e0) this.L.get(i)).clone();
            k0Var.L.add(e0VarClone);
            e0VarClone.o = k0Var;
        }
        return k0Var;
    }

    @Override // myobfuscated.p670c4.e0
    public final void p(ViewGroup viewGroup, myobfuscated.Q9.d dVar, myobfuscated.Q9.d dVar2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.b;
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            e0 e0Var = (e0) this.L.get(i);
            if (j > 0 && (this.M || i == 0)) {
                long j2 = e0Var.b;
                if (j2 > 0) {
                    e0Var.T(j2 + j);
                } else {
                    e0Var.T(j);
                }
            }
            e0Var.p(viewGroup, dVar, dVar2, arrayList, arrayList2);
        }
    }

    @Override // myobfuscated.p670c4.e0
    public final void r(int i) {
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            ((e0) this.L.get(i2)).r(i);
        }
        super.r(i);
    }

    @Override // myobfuscated.p670c4.e0
    public final void s(View view) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).s(view);
        }
        super.s(view);
    }

    @Override // myobfuscated.p670c4.e0
    public final void t(Class cls) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).t(cls);
        }
        super.t(cls);
    }

    @Override // myobfuscated.p670c4.e0
    public final void u(String str) {
        for (int i = 0; i < this.L.size(); i++) {
            ((e0) this.L.get(i)).u(str);
        }
        super.u(str);
    }

    @Override // myobfuscated.p670c4.e0
    public final void v(ViewGroup viewGroup) {
        super.v(viewGroup);
        int size = this.L.size();
        for (int i = 0; i < size; i++) {
            ((e0) this.L.get(i)).v(viewGroup);
        }
    }
}
