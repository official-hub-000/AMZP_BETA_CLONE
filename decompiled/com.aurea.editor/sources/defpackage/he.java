package defpackage;

import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class he extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ he(Object obj, int i) {
        super(0);
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x008a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0087 A[LOOP:0: B:15:0x0052->B:25:0x0087, LOOP_END] */
    @Override // defpackage.pc2
    public final Object invoke() {
        n01 n01Var;
        pc2 pc2Var;
        int i = this.a;
        dy2 dy2Var = null;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        vy5 vy5Var = vy5.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                rb.v(((ie) obj).c, null);
                return vy5Var;
            case 1:
                return vy5Var;
            case 2:
                pv5 pv5Var = (pv5) obj;
                Object objC = pv5Var.c();
                zy1 zy1Var = zy1.c;
                if (objC == zy1Var && pv5Var.d.getValue() == zy1Var) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                ((uf2) obj).B(new jf2("Your device doesn't support credential manager"));
                return vy5Var;
            case 4:
                qi1 qi1Var = (qi1) obj;
                qd1 qd1Var = (qd1) qi1Var.b.getValue();
                if (qd1Var != null) {
                    px5 px5Var = jo3.a;
                    return Float.valueOf(qd1Var.F(400.0f));
                }
                gl4.k("The density on DrawerState (", qi1Var, ") was not set. Did you use DrawerState with the ModalNavigationDrawer or DismissibleNavigationDrawer composables?");
                return null;
            case 5:
                ((l82) obj).V0();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                Object systemService = ((View) ((rk) obj).b).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                wy2 wy2Var = ((sy2) obj).r0;
                wy2Var.p.m0 = true;
                k83 k83Var = wy2Var.q;
                if (k83Var != null) {
                    k83Var.g0 = true;
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                yy2 yy2Var = (yy2) obj;
                if (!((Boolean) yy2Var.g.getValue()).booleanValue() && (n01Var = yy2Var.c) != null) {
                    n01Var.o();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                oj3 oj3Var = (oj3) obj;
                rn3 rn3Var = oj3Var.c;
                rn3 rn3Var2 = oj3Var.b;
                rn3 rn3Var3 = oj3Var.e;
                oj3Var.f = false;
                HashSet hashSet = new HashSet();
                rn3 rn3Var4 = oj3Var.d;
                Object[] objArr = rn3Var4.a;
                int i2 = rn3Var4.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    sy2 sy2Var = (sy2) objArr[i3];
                    ld4 ld4Var = (ld4) rn3Var3.a[i3];
                    lj3 lj3Var = sy2Var.q0.f;
                    if (lj3Var.Z) {
                        oj3.b(lj3Var, ld4Var, hashSet);
                    }
                }
                rn3Var4.g();
                rn3Var3.g();
                Object[] objArr2 = rn3Var2.a;
                int i4 = rn3Var2.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    ny nyVar = (ny) objArr2[i5];
                    ld4 ld4Var2 = (ld4) rn3Var.a[i5];
                    if (nyVar.Z) {
                        oj3.b(nyVar, ld4Var2, hashSet);
                    }
                }
                rn3Var2.g();
                rn3Var.g();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((ny) it.next()).W0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return ((qo3) obj).d;
            case 11:
                return ((to3) obj).U0();
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                cl4 cl4Var = vp3.w0;
                ((rc2) obj).invoke(cl4Var);
                cl4Var.g0 = cl4Var.Y.a(cl4Var.b0, cl4Var.d0, cl4Var.c0);
                return vy5Var;
            case 13:
                g54 g54Var = (g54) obj;
                dy2 parentLayoutCoordinates = g54Var.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.Q()) {
                    dy2Var = parentLayoutCoordinates;
                }
                if (dy2Var != null && g54Var.m57getPopupContentSizebOM6tXw() != null) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 14:
                return Float.valueOf(((Number) ((ye4) obj).a.d()).floatValue());
            case rr3.e /* 15 */:
                bi4 bi4Var = (bi4) obj;
                bi4Var.g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    bi4Var.a();
                    return vy5Var;
                } finally {
                    Trace.endSection();
                }
            case 16:
                return Float.valueOf(((qd1) obj).F(125.0f));
            case 17:
                a25 a25Var = (a25) obj;
                if (!((Boolean) a25Var.k.getValue()).booleanValue() && (pc2Var = a25Var.b) != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 18:
                fz2 fz2VarA = ((dc5) obj).a();
                sy2 sy2Var2 = fz2VarA.a;
                if (fz2VarA.Z != ((rn3) ((xm3) sy2Var2.o()).b).c) {
                    hn3 hn3Var = fz2VarA.f;
                    Object[] objArr3 = hn3Var.c;
                    long[] jArr = hn3Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr[i6];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8 - ((~(i6 - length)) >>> 31);
                                for (int i8 = 0; i8 < i7; i8++) {
                                    if ((255 & j) < 128) {
                                        ((yy2) objArr3[(i6 << 3) + i8]).d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i7 == 8) {
                                    if (i6 != length) {
                                        i6++;
                                    }
                                }
                            } else if (i6 != length) {
                                i6++;
                            }
                        }
                    }
                    if (sy2Var2.S != null) {
                        if (!sy2Var2.r0.e) {
                            sy2.V(sy2Var2, false, 7);
                        }
                    } else if (!sy2Var2.q()) {
                        sy2.X(sy2Var2, false, 7);
                    }
                }
                return vy5Var;
            case 19:
                return new BaseInputConnection(((ql5) obj).a, false);
            default:
                a16 a16Var = (a16) obj;
                int i9 = a16Var.k;
                oy3 oy3Var = a16Var.h;
                if (i9 == oy3Var.h()) {
                    oy3Var.i(oy3Var.h() + 1);
                }
                return vy5Var;
        }
    }
}
