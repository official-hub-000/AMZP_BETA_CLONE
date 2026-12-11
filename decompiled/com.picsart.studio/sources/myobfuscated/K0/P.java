package myobfuscated.K0;

import android.graphics.Rect;
import android.graphics.Region;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.C.AbstractC3025m;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.ab0.C4115q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1722r0.C5108i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class P {
    public static final Class[] a = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final myobfuscated.p1652q0.c b = new myobfuscated.p1652q0.c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10.0f, 10.0f);

    public static final boolean c(androidx.compose.ui.semantics.b bVar) {
        return !bVar.i().a.containsKey(androidx.compose.ui.semantics.c.j);
    }

    public static final boolean h(androidx.compose.ui.semantics.b bVar) {
        return bVar.c.r == LayoutDirection.Rtl;
    }

    public static final boolean i(Object obj) {
        if (obj instanceof myobfuscated.p1143j0.i) {
            myobfuscated.p1143j0.i iVar = (myobfuscated.p1143j0.i) obj;
            if (iVar.h() == myobfuscated.Y.G.c || iVar.h() == myobfuscated.Y.G.f || iVar.h() == myobfuscated.Y.G.d) {
                Object value = iVar.getValue();
                if (value == null) {
                    return true;
                }
                return i(value);
            }
        } else {
            if ((obj instanceof myobfuscated.Ck0.e) && (obj instanceof Serializable)) {
                return false;
            }
            for (int i = 0; i < 7; i++) {
                if (a[i].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int j(float f) {
        return ((int) (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.ceil(f) : Math.floor(f))) * (-1);
    }

    public static final androidx.compose.ui.node.h k(androidx.compose.ui.node.h hVar, myobfuscated.Qk0.c cVar) {
        for (androidx.compose.ui.node.h hVarW = hVar.w(); hVarW != null; hVarW = hVarW.w()) {
            if (((Boolean) cVar.invoke(hVarW)).booleanValue()) {
                return hVarW;
            }
        }
        return null;
    }

    public static final myobfuscated.C.u l(myobfuscated.O0.n nVar) {
        androidx.compose.ui.semantics.b bVarA = nVar.a();
        myobfuscated.C.u uVar = AbstractC3025m.a;
        myobfuscated.C.u uVar2 = new myobfuscated.C.u();
        androidx.compose.ui.node.h hVar = bVarA.c;
        if (hVar.J() && hVar.I()) {
            myobfuscated.p1652q0.c cVarE = bVarA.e();
            m(new Region(Math.round(cVarE.a), Math.round(cVarE.b), Math.round(cVarE.c), Math.round(cVarE.d)), bVarA, uVar2, bVarA, new Region());
        }
        return uVar2;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ce A[EDGE_INSN: B:41:0x00ce->B:44:0x00e4 BREAK  A[LOOP:1: B:38:0x00c3->B:42:0x00d1]] */
    public static final void m(Region region, androidx.compose.ui.semantics.b bVar, myobfuscated.C.u uVar, androidx.compose.ui.semantics.b bVar2, Region region2) {
        myobfuscated.p1652q0.c cVar;
        androidx.compose.ui.node.h hVar;
        Object objJ0;
        int i = bVar.g;
        androidx.compose.ui.node.h hVar2 = bVar2.c;
        int i2 = bVar2.g;
        boolean z = (hVar2.J() && hVar2.I()) ? false : true;
        if (!region.isEmpty() || i2 == i) {
            if (!z || bVar2.e) {
                Object obj = bVar2.a;
                myobfuscated.O0.j jVar = bVar2.d;
                if (jVar.b && (objJ0 = myobfuscated.O0.m.j0(hVar2)) != null) {
                    obj = objJ0;
                }
                androidx.compose.ui.c cVar2 = ((androidx.compose.ui.c) obj).a;
                boolean z2 = androidx.compose.ui.semantics.a.a(jVar, myobfuscated.O0.i.b) != null;
                if (!cVar2.a.m) {
                    cVar = myobfuscated.p1652q0.c.e;
                    break;
                }
                if (z2) {
                    androidx.compose.ui.node.m mVarV = myobfuscated.p133Fv.h.V(cVar2, 8);
                    if (!mVarV.t0().m) {
                        cVar = myobfuscated.p1652q0.c.e;
                        break;
                    }
                    InterfaceC3278g interfaceC3278gK = AbstractC3235h.k(mVarV);
                    C4115q c4115q = mVarV.z;
                    if (c4115q == null) {
                        c4115q = new C4115q();
                        c4115q.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        c4115q.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        c4115q.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        c4115q.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        mVarV.z = c4115q;
                    }
                    long jJ0 = mVarV.j0(mVarV.s0());
                    c4115q.b = -myobfuscated.p1652q0.e.d(jJ0);
                    c4115q.c = -myobfuscated.p1652q0.e.b(jJ0);
                    c4115q.d = myobfuscated.p1652q0.e.d(jJ0) + mVarV.G();
                    c4115q.e = myobfuscated.p1652q0.e.b(jJ0) + ((int) (mVarV.c & 4294967295L));
                    while (true) {
                        if (mVarV == interfaceC3278gK) {
                            cVar = new myobfuscated.p1652q0.c(c4115q.b, c4115q.c, c4115q.d, c4115q.e);
                            break;
                        }
                        mVarV.I0(c4115q, false, true);
                        if (c4115q.b()) {
                            cVar = myobfuscated.p1652q0.c.e;
                            break;
                        } else {
                            mVarV = mVarV.o;
                            myobfuscated.Rk0.j.g(mVarV);
                        }
                    }
                } else {
                    androidx.compose.ui.node.m mVarV2 = myobfuscated.p133Fv.h.V(cVar2, 8);
                    cVar = AbstractC3235h.k(mVarV2).t(mVarV2, true);
                }
                int iRound = Math.round(cVar.a);
                int iRound2 = Math.round(cVar.b);
                int iRound3 = Math.round(cVar.c);
                int iRound4 = Math.round(cVar.d);
                region2.set(iRound, iRound2, iRound3, iRound4);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (bVar2.e) {
                        androidx.compose.ui.semantics.b bVarK = bVar2.k();
                        myobfuscated.p1652q0.c cVarE = (bVarK == null || (hVar = bVarK.c) == null || !hVar.J()) ? b : bVarK.e();
                        uVar.g(i2, new h0(bVar2, new Rect(Math.round(cVarE.a), Math.round(cVarE.b), Math.round(cVarE.c), Math.round(cVarE.d))));
                        return;
                    } else {
                        if (i2 == -1) {
                            uVar.g(i2, new h0(bVar2, region2.getBounds()));
                            return;
                        }
                        return;
                    }
                }
                uVar.g(i2, new h0(bVar2, region2.getBounds()));
                List listH = androidx.compose.ui.semantics.b.h(bVar2, 4);
                for (int size = listH.size() - 1; -1 < size; size--) {
                    m(region, bVar, uVar, (androidx.compose.ui.semantics.b) listH.get(size), region2);
                }
                if (q(bVar2)) {
                    region.op(iRound, iRound2, iRound3, iRound4, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final androidx.compose.ui.text.e n(myobfuscated.O0.j jVar) {
        myobfuscated.Qk0.c cVar;
        ArrayList arrayList = new ArrayList();
        myobfuscated.O0.a aVar = (myobfuscated.O0.a) androidx.compose.ui.semantics.a.a(jVar, myobfuscated.O0.i.a);
        if (aVar == null || (cVar = (myobfuscated.Qk0.c) aVar.b) == null || !((Boolean) cVar.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (androidx.compose.ui.text.e) arrayList.get(0);
    }

    public static final boolean o(float[] fArr, float[] fArr2) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (f29 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return false;
        }
        float f30 = 1.0f / f29;
        fArr2[0] = ((f8 * f26) + ((f6 * f28) - (f7 * f27))) * f30;
        fArr2[1] = (((f3 * f27) + ((-f2) * f28)) - (f4 * f26)) * f30;
        fArr2[2] = ((f16 * f20) + ((f14 * f22) - (f15 * f21))) * f30;
        fArr2[3] = (((f11 * f21) + ((-f10) * f22)) - (f12 * f20)) * f30;
        float f31 = -f5;
        fArr2[4] = (((f7 * f25) + (f31 * f28)) - (f8 * f24)) * f30;
        fArr2[5] = ((f4 * f24) + ((f28 * f) - (f3 * f25))) * f30;
        float f32 = -f13;
        fArr2[6] = (((f15 * f19) + (f32 * f22)) - (f16 * f18)) * f30;
        fArr2[7] = ((f12 * f18) + ((f22 * f9) - (f11 * f19))) * f30;
        fArr2[8] = ((f8 * f23) + ((f5 * f27) - (f6 * f25))) * f30;
        fArr2[9] = (((f25 * f2) + ((-f) * f27)) - (f4 * f23)) * f30;
        fArr2[10] = ((f16 * f17) + ((f13 * f21) - (f14 * f19))) * f30;
        fArr2[11] = (((f19 * f10) + ((-f9) * f21)) - (f12 * f17)) * f30;
        fArr2[12] = (((f6 * f24) + (f31 * f26)) - (f7 * f23)) * f30;
        fArr2[13] = ((f3 * f23) + ((f * f26) - (f2 * f24))) * f30;
        fArr2[14] = (((f14 * f18) + (f32 * f20)) - (f15 * f17)) * f30;
        fArr2[15] = ((f11 * f17) + ((f9 * f20) - (f10 * f18))) * f30;
        return true;
    }

    public static final boolean p(androidx.compose.ui.node.h hVar, androidx.compose.ui.node.h hVar2) {
        androidx.compose.ui.node.h hVarW = hVar2.w();
        if (hVarW == null) {
            return false;
        }
        return hVarW.equals(hVar) || p(hVar, hVarW);
    }

    public static final boolean q(androidx.compose.ui.semantics.b bVar) {
        myobfuscated.O0.j jVar = bVar.d;
        if (jVar.b) {
            return true;
        }
        Set setKeySet = jVar.a.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            if (((androidx.compose.ui.semantics.f) it.next()).c) {
                return true;
            }
        }
        return false;
    }

    public static final boolean r(myobfuscated.p1722r0.K k, float f, float f2) {
        if (k instanceof myobfuscated.p1722r0.I) {
            myobfuscated.p1652q0.c cVar = ((myobfuscated.p1722r0.I) k).a;
            return cVar.a <= f && f < cVar.c && cVar.b <= f2 && f2 < cVar.d;
        }
        if (!(k instanceof myobfuscated.p1722r0.J)) {
            if (k instanceof myobfuscated.p1722r0.H) {
                return s(((myobfuscated.p1722r0.H) k).a, f, f2);
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p1652q0.d dVar = ((myobfuscated.p1722r0.J) k).a;
        float f3 = dVar.a;
        long j = dVar.f;
        long j2 = dVar.h;
        long j3 = dVar.g;
        float f4 = dVar.d;
        float f5 = dVar.b;
        float f6 = dVar.c;
        long j4 = dVar.e;
        if (f < f3 || f >= f6 || f2 < f5 || f2 >= f4) {
            return false;
        }
        if (myobfuscated.p1652q0.a.b(j) + myobfuscated.p1652q0.a.b(j4) <= dVar.b()) {
            if (myobfuscated.p1652q0.a.b(j3) + myobfuscated.p1652q0.a.b(j2) <= dVar.b()) {
                if (myobfuscated.p1652q0.a.c(j2) + myobfuscated.p1652q0.a.c(j4) <= dVar.a()) {
                    if (myobfuscated.p1652q0.a.c(j3) + myobfuscated.p1652q0.a.c(j) <= dVar.a()) {
                        float fB = myobfuscated.p1652q0.a.b(j4) + f3;
                        float fC = myobfuscated.p1652q0.a.c(j4) + f5;
                        float fB2 = f6 - myobfuscated.p1652q0.a.b(j);
                        float fC2 = myobfuscated.p1652q0.a.c(j) + f5;
                        float fB3 = f6 - myobfuscated.p1652q0.a.b(j3);
                        float fC3 = f4 - myobfuscated.p1652q0.a.c(j3);
                        float fC4 = f4 - myobfuscated.p1652q0.a.c(j2);
                        float fB4 = myobfuscated.p1652q0.a.b(j2) + f3;
                        if (f < fB && f2 < fC) {
                            return t(f, f2, dVar.e, fB, fC);
                        }
                        if (f < fB4 && f2 > fC4) {
                            return t(f, f2, dVar.h, fB4, fC4);
                        }
                        if (f > fB2 && f2 < fC2) {
                            return t(f, f2, dVar.f, fB2, fC2);
                        }
                        if (f <= fB3 || f2 <= fC3) {
                            return true;
                        }
                        return t(f, f2, dVar.g, fB3, fC3);
                    }
                }
            }
        }
        C5108i c5108iB = myobfuscated.p1486ne.f.b();
        myobfuscated.p1715qu.f.i(c5108iB, dVar);
        return s(c5108iB, f, f2);
    }

    public static final boolean s(myobfuscated.p1722r0.L l, float f, float f2) {
        myobfuscated.p1652q0.c cVar = new myobfuscated.p1652q0.c(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        C5108i c5108iB = myobfuscated.p1486ne.f.b();
        myobfuscated.p1715qu.f.h(c5108iB, cVar);
        C5108i c5108iB2 = myobfuscated.p1486ne.f.b();
        c5108iB2.c(l, c5108iB, 1);
        boolean zIsEmpty = c5108iB2.a.isEmpty();
        c5108iB2.d();
        c5108iB.d();
        return !zIsEmpty;
    }

    public static final boolean t(float f, float f2, long j, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fB = myobfuscated.p1652q0.a.b(j);
        float fC = myobfuscated.p1652q0.a.c(j);
        return ((f6 * f6) / (fC * fC)) + ((f5 * f5) / (fB * fB)) <= 1.0f;
    }

    public static final androidx.compose.ui.viewinterop.c u(H h, int i) {
        Object next;
        Iterator<T> it = h.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((androidx.compose.ui.node.h) ((Map.Entry) next).getKey()).b != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (androidx.compose.ui.viewinterop.c) entry.getValue();
        }
        return null;
    }

    public static final String v(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final String w(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        return null;
    }

    public static void x(View view) {
        try {
            if (!androidx.compose.ui.platform.q.t) {
                androidx.compose.ui.platform.q.t = true;
                if (Build.VERSION.SDK_INT < 28) {
                    androidx.compose.ui.platform.q.r = View.class.getDeclaredMethod("updateDisplayListIfDirty", null);
                    androidx.compose.ui.platform.q.s = View.class.getDeclaredField("mRecreateDisplayList");
                } else {
                    androidx.compose.ui.platform.q.r = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                    androidx.compose.ui.platform.q.s = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                }
                Method method = androidx.compose.ui.platform.q.r;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = androidx.compose.ui.platform.q.s;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = androidx.compose.ui.platform.q.s;
            if (field2 != null) {
                field2.setBoolean(view, true);
            }
            Method method2 = androidx.compose.ui.platform.q.r;
            if (method2 != null) {
                method2.invoke(view, null);
            }
        } catch (Throwable unused) {
            androidx.compose.ui.platform.q.u = true;
        }
    }
}
