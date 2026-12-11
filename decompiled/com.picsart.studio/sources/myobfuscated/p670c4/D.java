package myobfuscated.p670c4;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.fragment.app.Fragment;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.A1.e;
import myobfuscated.SX.a;
import myobfuscated.p427Vk.x;
import myobfuscated.p525a2.Z;

/* JADX INFO: loaded from: classes3.dex */
public class D extends Z {
    @Override // myobfuscated.p525a2.Z
    public final void a(View view, Object obj) {
        ((e0) obj).d(view);
    }

    @Override // myobfuscated.p525a2.Z
    public final void b(Object obj, ArrayList arrayList) {
        e0 e0Var = (e0) obj;
        if (e0Var == null) {
            return;
        }
        int i = 0;
        if (e0Var instanceof k0) {
            k0 k0Var = (k0) e0Var;
            int size = k0Var.L.size();
            while (i < size) {
                b(k0Var.Y(i), arrayList);
                i++;
            }
            return;
        }
        if (Z.k(e0Var.e) && Z.k(e0Var.g) && Z.k(e0Var.h) && Z.k(e0Var.f)) {
            int size2 = arrayList.size();
            while (i < size2) {
                e0Var.d((View) arrayList.get(i));
                i++;
            }
        }
    }

    @Override // myobfuscated.p525a2.Z
    public final void c(Object obj) {
        ((C4178b0) obj).i();
    }

    @Override // myobfuscated.p525a2.Z
    public final void d(Object obj, x xVar) {
        C4178b0 c4178b0 = (C4178b0) obj;
        c4178b0.g = xVar;
        if (!c4178b0.b) {
            c4178b0.d = 2;
        } else {
            c4178b0.j();
            c4178b0.e.g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    @Override // myobfuscated.p525a2.Z
    public final void e(ViewGroup viewGroup, Object obj) {
        i0.a(viewGroup, (e0) obj);
    }

    @Override // myobfuscated.p525a2.Z
    public final boolean g(Object obj) {
        return obj instanceof e0;
    }

    @Override // myobfuscated.p525a2.Z
    public final Object h(Object obj) {
        if (obj != null) {
            return ((e0) obj).clone();
        }
        return null;
    }

    @Override // myobfuscated.p525a2.Z
    public final Object i(ViewGroup viewGroup, Object obj) {
        e0 e0Var = (e0) obj;
        ArrayList arrayList = i0.c;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut() || Build.VERSION.SDK_INT < 34) {
            return null;
        }
        if (!e0Var.C()) {
            throw new IllegalArgumentException("The Transition must support seeking.");
        }
        arrayList.add(viewGroup);
        e0 e0VarClone = e0Var.clone();
        k0 k0Var = new k0();
        k0Var.X(e0VarClone);
        i0.d(viewGroup, k0Var);
        viewGroup.setTag(R.id.transition_current_scene, null);
        h0 h0Var = new h0(viewGroup, k0Var);
        viewGroup.addOnAttachStateChangeListener(h0Var);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(h0Var);
        viewGroup.invalidate();
        C4178b0 c4178b0 = new C4178b0(k0Var);
        k0Var.F = c4178b0;
        k0Var.a(c4178b0);
        return k0Var.F;
    }

    @Override // myobfuscated.p525a2.Z
    public final boolean l() {
        return true;
    }

    @Override // myobfuscated.p525a2.Z
    public final boolean m(Object obj) {
        boolean zC = ((e0) obj).C();
        if (!zC) {
            Log.v("FragmentManager", "Predictive back not available for AndroidX Transition " + obj + ". Please enable seeking support for the designated transition by overriding isSeekingSupported().");
        }
        return zC;
    }

    @Override // myobfuscated.p525a2.Z
    public final Object n(Object obj, Object obj2, Object obj3) {
        e0 e0Var = (e0) obj;
        e0 e0Var2 = (e0) obj2;
        e0 e0Var3 = (e0) obj3;
        if (e0Var != null && e0Var2 != null) {
            k0 k0Var = new k0();
            k0Var.X(e0Var);
            k0Var.X(e0Var2);
            k0Var.b0(1);
            e0Var = k0Var;
        } else if (e0Var == null) {
            e0Var = e0Var2 != null ? e0Var2 : null;
        }
        if (e0Var3 == null) {
            return e0Var;
        }
        k0 k0Var2 = new k0();
        if (e0Var != null) {
            k0Var2.X(e0Var);
        }
        k0Var2.X(e0Var3);
        return k0Var2;
    }

    @Override // myobfuscated.p525a2.Z
    public final Object o(Object obj, Object obj2) {
        k0 k0Var = new k0();
        if (obj != null) {
            k0Var.X((e0) obj);
        }
        k0Var.X((e0) obj2);
        return k0Var;
    }

    @Override // myobfuscated.p525a2.Z
    public final void p(Object obj, View view, ArrayList arrayList) {
        ((e0) obj).a(new A(view, arrayList));
    }

    @Override // myobfuscated.p525a2.Z
    public final void q(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((e0) obj).a(new B(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // myobfuscated.p525a2.Z
    public final void r(Object obj, float f) {
        C4178b0 c4178b0 = (C4178b0) obj;
        boolean z = c4178b0.b;
        if (z) {
            k0 k0Var = c4178b0.h;
            long j = k0Var.E;
            long j2 = (long) (f * j);
            if (j2 == 0) {
                j2 = 1;
            }
            if (j2 == j) {
                j2 = j - 1;
            }
            if (c4178b0.e != null) {
                throw new IllegalStateException("setCurrentPlayTimeMillis() called after animation has been started");
            }
            long j3 = c4178b0.a;
            if (j2 == j3 || !z) {
                return;
            }
            if (!c4178b0.c) {
                if (j2 == 0 && j3 > 0) {
                    j2 = -1;
                } else if (j2 == j && j3 < j) {
                    j2 = j + 1;
                }
                if (j2 != j3) {
                    k0Var.N(j2, j3);
                    c4178b0.a = j2;
                }
            }
            myobfuscated.p037Bg.D d = c4178b0.f;
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            int i = (d.b + 1) % 20;
            d.b = i;
            ((long[]) d.c)[i] = jCurrentAnimationTimeMillis;
            ((float[]) d.d)[i] = j2;
        }
    }

    @Override // myobfuscated.p525a2.Z
    public final void s(View view, Object obj) {
        if (view != null) {
            Rect rect = new Rect();
            Z.j(view, rect);
            ((e0) obj).P(new C4201z(0, rect));
        }
    }

    @Override // myobfuscated.p525a2.Z
    public final void t(Object obj, Rect rect) {
        ((e0) obj).P(new C4201z(1, rect));
    }

    @Override // myobfuscated.p525a2.Z
    public final void u(Fragment fragment, Object obj, e eVar, Runnable runnable) {
        v(obj, eVar, null, runnable);
    }

    @Override // myobfuscated.p525a2.Z
    public final void v(Object obj, e eVar, a aVar, Runnable runnable) {
        e0 e0Var = (e0) obj;
        myobfuscated.BL.a aVar2 = new myobfuscated.BL.a(aVar, 23, e0Var, runnable);
        synchronized (eVar) {
            while (eVar.b) {
                try {
                    try {
                        eVar.wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((myobfuscated.BL.a) eVar.c) != aVar2) {
                eVar.c = aVar2;
                if (eVar.a) {
                    aVar2.h();
                }
            }
        }
        e0Var.a(new C(runnable, 0));
    }

    @Override // myobfuscated.p525a2.Z
    public final void w(Object obj, View view, ArrayList arrayList) {
        k0 k0Var = (k0) obj;
        ArrayList arrayList2 = k0Var.f;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Z.f((View) arrayList.get(i), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(k0Var, arrayList);
    }

    @Override // myobfuscated.p525a2.Z
    public final void x(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        k0 k0Var = (k0) obj;
        if (k0Var != null) {
            ArrayList arrayList3 = k0Var.f;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            z(k0Var, arrayList, arrayList2);
        }
    }

    @Override // myobfuscated.p525a2.Z
    public final Object y(Object obj) {
        if (obj == null) {
            return null;
        }
        k0 k0Var = new k0();
        k0Var.X((e0) obj);
        return k0Var;
    }

    public final void z(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        e0 e0Var = (e0) obj;
        int i = 0;
        if (e0Var instanceof k0) {
            k0 k0Var = (k0) e0Var;
            int size = k0Var.L.size();
            while (i < size) {
                z(k0Var.Y(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (Z.k(e0Var.e) && Z.k(e0Var.g) && Z.k(e0Var.h)) {
            ArrayList arrayList3 = e0Var.f;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i < size2) {
                    e0Var.d((View) arrayList2.get(i));
                    i++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    e0Var.K((View) arrayList.get(size3));
                }
            }
        }
    }
}
