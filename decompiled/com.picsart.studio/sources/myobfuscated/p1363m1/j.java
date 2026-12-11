package myobfuscated.p1363m1;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.View;
import android.view.animation.Interpolator;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.K3.C3545k;
import myobfuscated.S6.a;
import myobfuscated.p1011h1.b;
import myobfuscated.p1011h1.e;
import myobfuscated.p1128ii.f;
import myobfuscated.p1229k9.d;
import myobfuscated.p1291l1.g;
import myobfuscated.p1291l1.h;
import myobfuscated.p1291l1.i;
import myobfuscated.p1291l1.k;
import myobfuscated.p1291l1.l;
import myobfuscated.p1291l1.m;
import myobfuscated.p1291l1.n;
import myobfuscated.p1291l1.o;
import myobfuscated.p1291l1.p;
import myobfuscated.p1291l1.q;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final View b;
    public final int c;
    public c[] j;
    public b k;
    public int[] o;
    public double[] p;
    public double[] q;
    public String[] r;
    public int[] s;
    public HashMap x;
    public HashMap y;
    public HashMap z;
    public final Rect a = new Rect();
    public boolean d = false;
    public int e = -1;
    public final q f = new q();
    public final q g = new q();
    public final h h = new h();
    public final h i = new h();
    public float l = Float.NaN;
    public float m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float n = 1.0f;
    public final float[] t = new float[4];
    public final ArrayList u = new ArrayList();
    public final float[] v = new float[1];
    public final ArrayList w = new ArrayList();
    public int A = -1;
    public int B = -1;
    public View C = null;
    public int D = -1;
    public float E = Float.NaN;
    public Interpolator F = null;
    public boolean G = false;

    public j(View view) {
        this.b = view;
        this.c = view.getId();
        view.getLayoutParams();
    }

    public static void e(int i, int i2, int i3, Rect rect, Rect rect2) {
        if (i == 1) {
            int i4 = rect.left + rect.right;
            rect2.left = ((rect.top + rect.bottom) - rect.width()) / 2;
            rect2.top = i3 - ((rect.height() + i4) / 2);
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        if (i == 2) {
            int i5 = rect.left + rect.right;
            rect2.left = i2 - ((rect.width() + (rect.top + rect.bottom)) / 2);
            rect2.top = (i5 - rect.height()) / 2;
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        if (i == 3) {
            int i6 = rect.left + rect.right;
            rect2.left = ((rect.height() / 2) + rect.top) - (i6 / 2);
            rect2.top = i3 - ((rect.height() + i6) / 2);
            rect2.right = rect.width() + rect2.left;
            rect2.bottom = rect.height() + rect2.top;
            return;
        }
        if (i != 4) {
            return;
        }
        int i7 = rect.left + rect.right;
        rect2.left = i2 - ((rect.width() + (rect.bottom + rect.top)) / 2);
        rect2.top = (i7 - rect.height()) / 2;
        rect2.right = rect.width() + rect2.left;
        rect2.bottom = rect.height() + rect2.top;
    }

    public final float a(float[] fArr, float f) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fArr != null) {
            fArr[0] = 1.0f;
        } else {
            float f3 = this.n;
            if (f3 != 1.0d) {
                float f4 = this.m;
                if (f < f4) {
                    f = 0.0f;
                }
                if (f > f4 && f < 1.0d) {
                    f = Math.min((f - f4) * f3, 1.0f);
                }
            }
        }
        e eVar = this.f.a;
        float f5 = Float.NaN;
        for (q qVar : this.u) {
            e eVar2 = qVar.a;
            if (eVar2 != null) {
                float f6 = qVar.c;
                if (f6 < f) {
                    eVar = eVar2;
                    f2 = f6;
                } else if (Float.isNaN(f5)) {
                    f5 = qVar.c;
                }
            }
        }
        if (eVar != null) {
            float f7 = (Float.isNaN(f5) ? 1.0f : f5) - f2;
            double d = (f - f2) / f7;
            f = (((float) eVar.a(d)) * f7) + f2;
            if (fArr != null) {
                fArr[0] = (float) eVar.b(d);
            }
        }
        return f;
    }

    public final void b(double d, float[] fArr, float[] fArr2) {
        float f;
        double[] dArr = new double[4];
        double[] dArr2 = new double[4];
        this.j[0].A(d, dArr);
        this.j[0].D(d, dArr2);
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Arrays.fill(fArr2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int[] iArr = this.o;
        q qVar = this.f;
        float f3 = qVar.e;
        float f4 = qVar.f;
        float f5 = qVar.g;
        float f6 = qVar.h;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f10 = (float) dArr[i];
            float f11 = (float) dArr2[i];
            int i2 = iArr[i];
            if (i2 == 1) {
                f3 = f10;
                f2 = f11;
            } else if (i2 == 2) {
                f4 = f10;
                f9 = f11;
            } else if (i2 == 3) {
                f5 = f10;
                f7 = f11;
            } else if (i2 == 4) {
                f6 = f10;
                f8 = f11;
            }
        }
        float fCos = (f7 / 2.0f) + f2;
        float fSin = (f8 / 2.0f) + f9;
        j jVar = qVar.m;
        if (jVar != null) {
            float[] fArr3 = new float[2];
            float[] fArr4 = new float[2];
            jVar.b(d, fArr3, fArr4);
            float f12 = fArr3[0];
            float f13 = fArr3[1];
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            double d2 = f3;
            double d3 = f4;
            float fSin2 = (float) (((Math.sin(d3) * d2) + ((double) f12)) - ((double) (f5 / 2.0f)));
            float fCos2 = (float) ((((double) f13) - (Math.cos(d3) * d2)) - ((double) (f6 / 2.0f)));
            double d4 = f2;
            double d5 = f9;
            f = 2.0f;
            f4 = fCos2;
            fCos = (float) ((Math.cos(d3) * d5) + (Math.sin(d3) * d4) + ((double) f14));
            fSin = (float) ((Math.sin(d3) * d5) + (((double) f15) - (Math.cos(d3) * d4)));
            f3 = fSin2;
        } else {
            f = 2.0f;
        }
        fArr[0] = (f5 / f) + f3 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fArr[1] = (f6 / f) + f4 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fArr2[0] = fCos;
        fArr2[1] = fSin;
    }

    public final boolean c(float f, long j, View view, e eVar) {
        boolean zB;
        boolean z;
        float f2;
        boolean z2;
        double d;
        float f3;
        float f4;
        float f5;
        float fSin;
        float f6;
        o oVar = null;
        float fA = a(null, f);
        int i = this.D;
        if (i != -1) {
            float f7 = 1.0f / i;
            float fFloor = ((float) Math.floor(fA / f7)) * f7;
            float f8 = (fA % f7) / f7;
            if (!Float.isNaN(this.E)) {
                f8 = (f8 + this.E) % 1.0f;
            }
            Interpolator interpolator = this.F;
            fA = ((interpolator != null ? interpolator.getInterpolation(f8) : ((double) f8) > 0.5d ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * f7) + fFloor;
        }
        HashMap map = this.y;
        if (map != null) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((l) it.next()).c(view, fA);
            }
        }
        HashMap map2 = this.x;
        if (map2 != null) {
            o oVar2 = null;
            zB = false;
            for (q qVar : map2.values()) {
                if (qVar instanceof o) {
                    oVar2 = (o) qVar;
                } else {
                    zB |= qVar.b(fA, j, view, eVar);
                }
            }
            oVar = oVar2;
        } else {
            zB = false;
        }
        c[] cVarArr = this.j;
        q qVar2 = this.f;
        if (cVarArr != null) {
            double d2 = fA;
            cVarArr[0].A(d2, this.p);
            this.j[0].D(d2, this.q);
            b bVar = this.k;
            if (bVar != null) {
                double[] dArr = this.p;
                f2 = 1.0f;
                if (dArr.length > 0) {
                    bVar.A(d2, dArr);
                    this.k.D(d2, this.q);
                }
            } else {
                f2 = 1.0f;
            }
            if (this.G) {
                z2 = zB;
                d = d2;
                f3 = 2.0f;
            } else {
                int[] iArr = this.o;
                double[] dArr2 = this.p;
                f3 = 2.0f;
                double[] dArr3 = this.q;
                boolean z3 = this.d;
                float f9 = qVar2.e;
                float f10 = qVar2.f;
                float f11 = qVar2.g;
                int i2 = 1;
                float f12 = qVar2.h;
                if (iArr.length != 0) {
                    f4 = f10;
                    if (qVar2.o.length <= iArr[iArr.length - 1]) {
                        int i3 = iArr[iArr.length - 1] + 1;
                        qVar2.o = new double[i3];
                        qVar2.p = new double[i3];
                    }
                } else {
                    f4 = f10;
                }
                Arrays.fill(qVar2.o, Double.NaN);
                for (int i4 = 0; i4 < iArr.length; i4++) {
                    double[] dArr4 = qVar2.o;
                    int i5 = iArr[i4];
                    dArr4[i5] = dArr2[i4];
                    qVar2.p[i5] = dArr3[i4];
                }
                float f13 = Float.NaN;
                int i6 = 0;
                float f14 = f4;
                float f15 = f11;
                float f16 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f17 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f18 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f19 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                while (true) {
                    double[] dArr5 = qVar2.o;
                    f5 = f12;
                    if (i6 >= dArr5.length) {
                        break;
                    }
                    if (Double.isNaN(dArr5[i6])) {
                        f6 = f9;
                    } else {
                        f6 = f9;
                        float f20 = (float) (Double.isNaN(qVar2.o[i6]) ? 0.0d : qVar2.o[i6] + 0.0d);
                        float f21 = (float) qVar2.p[i6];
                        if (i6 == i2) {
                            f17 = f21;
                            f12 = f5;
                            f9 = f20;
                        } else if (i6 == 2) {
                            f16 = f21;
                            f9 = f6;
                            f12 = f5;
                            f14 = f20;
                        } else if (i6 == 3) {
                            f18 = f21;
                            f9 = f6;
                            f12 = f5;
                            f15 = f20;
                        } else if (i6 == 4) {
                            f19 = f21;
                            f9 = f6;
                            f12 = f20;
                        } else if (i6 == 5) {
                            f9 = f6;
                            f12 = f5;
                            f13 = f20;
                        }
                        i6++;
                        i2 = 1;
                    }
                    f9 = f6;
                    f12 = f5;
                    i6++;
                    i2 = 1;
                }
                float f22 = f9;
                j jVar = qVar2.m;
                if (jVar != null) {
                    float[] fArr = new float[2];
                    float[] fArr2 = new float[2];
                    jVar.b(d2, fArr, fArr2);
                    float f23 = fArr[0];
                    float f24 = fArr[1];
                    float f25 = fArr2[0];
                    float f26 = fArr2[1];
                    z2 = zB;
                    d = d2;
                    double d3 = f22;
                    double d4 = f14;
                    fSin = (float) (((Math.sin(d4) * d3) + ((double) f23)) - ((double) (f15 / 2.0f)));
                    float fCos = (float) ((((double) f24) - (Math.cos(d4) * d3)) - ((double) (f5 / 2.0f)));
                    double d5 = f17;
                    double d6 = f16;
                    float fCos2 = (float) ((Math.cos(d4) * d3 * d6) + (Math.sin(d4) * d5) + ((double) f25));
                    float fSin2 = (float) ((Math.sin(d4) * d3 * d6) + (((double) f26) - (Math.cos(d4) * d5)));
                    if (dArr3.length >= 2) {
                        dArr3[0] = fCos2;
                        dArr3[1] = fSin2;
                    }
                    if (!Float.isNaN(f13)) {
                        view.setRotation((float) (Math.toDegrees(Math.atan2(fSin2, fCos2)) + ((double) f13)));
                    }
                    f14 = fCos;
                } else {
                    fSin = f22;
                    z2 = zB;
                    d = d2;
                    if (!Float.isNaN(f13)) {
                        view.setRotation((float) (Math.toDegrees(Math.atan2((f19 / 2.0f) + f16, (f18 / 2.0f) + f17)) + ((double) f13) + ((double) UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)));
                    }
                }
                float f27 = fSin + 0.5f;
                int i7 = (int) f27;
                float f28 = f14 + 0.5f;
                int i8 = (int) f28;
                int i9 = (int) (f27 + f15);
                int i10 = (int) (f28 + f5);
                int i11 = i9 - i7;
                int i12 = i10 - i8;
                if (i11 != view.getMeasuredWidth() || i12 != view.getMeasuredHeight() || z3) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), View.MeasureSpec.makeMeasureSpec(i12, 1073741824));
                }
                view.layout(i7, i8, i9, i10);
                this.d = false;
            }
            if (this.B != -1) {
                if (this.C == null) {
                    this.C = ((View) view.getParent()).findViewById(this.B);
                }
                View view2 = this.C;
                if (view2 != null) {
                    float bottom = (this.C.getBottom() + view2.getTop()) / f3;
                    float right = (this.C.getRight() + this.C.getLeft()) / f3;
                    if (view.getRight() - view.getLeft() > 0 && view.getBottom() - view.getTop() > 0) {
                        float left = right - view.getLeft();
                        float top = bottom - view.getTop();
                        view.setPivotX(left);
                        view.setPivotY(top);
                    }
                }
            }
            HashMap map3 = this.y;
            if (map3 != null) {
                for (l lVar : map3.values()) {
                    if (lVar instanceof myobfuscated.p1291l1.j) {
                        double[] dArr6 = this.q;
                        if (dArr6.length > 1) {
                            view.setRotation(((myobfuscated.p1291l1.j) lVar).a(fA) + ((float) Math.toDegrees(Math.atan2(dArr6[1], dArr6[0]))));
                        }
                    }
                }
            }
            if (oVar != 0) {
                double[] dArr7 = this.q;
                double d7 = dArr7[0];
                double d8 = dArr7[1];
                o oVar3 = oVar;
                view.setRotation(oVar3.a(fA, j, view, eVar) + ((float) Math.toDegrees(Math.atan2(d8, d7))));
                z = z2 | oVar3.d;
            } else {
                z = z2;
            }
            int i13 = 1;
            while (true) {
                c[] cVarArr2 = this.j;
                if (i13 >= cVarArr2.length) {
                    break;
                }
                c cVar = cVarArr2[i13];
                float[] fArr3 = this.t;
                cVar.B(d, fArr3);
                f.X((myobfuscated.p1440n1.b) qVar2.n.get(this.r[i13 - 1]), view, fArr3);
                i13++;
            }
            h hVar = this.h;
            if (hVar.b == 0) {
                if (fA <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    view.setVisibility(hVar.c);
                } else {
                    h hVar2 = this.i;
                    if (fA >= f2) {
                        view.setVisibility(hVar2.c);
                    } else if (hVar2.c != hVar.c) {
                        view.setVisibility(0);
                    }
                }
            }
        } else {
            boolean z4 = zB;
            float f29 = qVar2.e;
            q qVar3 = this.g;
            float fN = myobfuscated.p1518o2.e.n(qVar3.e, f29, fA, f29);
            float f30 = qVar2.f;
            float fN2 = myobfuscated.p1518o2.e.n(qVar3.f, f30, fA, f30);
            float f31 = qVar2.g;
            float f32 = qVar3.g;
            float fN3 = myobfuscated.p1518o2.e.n(f32, f31, fA, f31);
            float f33 = qVar2.h;
            float f34 = qVar3.h;
            float f35 = fN + 0.5f;
            int i14 = (int) f35;
            float f36 = fN2 + 0.5f;
            int i15 = (int) f36;
            int i16 = (int) (f35 + fN3);
            int iN = (int) (f36 + myobfuscated.p1518o2.e.n(f34, f33, fA, f33));
            int i17 = i16 - i14;
            int i18 = iN - i15;
            if (f32 != f31 || f34 != f33 || this.d) {
                view.measure(View.MeasureSpec.makeMeasureSpec(i17, 1073741824), View.MeasureSpec.makeMeasureSpec(i18, 1073741824));
                this.d = false;
            }
            view.layout(i14, i15, i16, iN);
            z = z4;
        }
        HashMap map4 = this.z;
        if (map4 != null) {
            for (g gVar : map4.values()) {
                if (gVar instanceof myobfuscated.p1291l1.e) {
                    double[] dArr8 = this.q;
                    view.setRotation(((myobfuscated.p1291l1.e) gVar).a(fA) + ((float) Math.toDegrees(Math.atan2(dArr8[1], dArr8[0]))));
                } else {
                    gVar.b(view, fA);
                }
            }
        }
        return z;
    }

    public final void d(q qVar) {
        qVar.d((int) this.b.getX(), (int) this.b.getY(), this.b.getWidth(), this.b.getHeight());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:213:0x03da  */
    /* JADX WARN: Code duplicated, block: B:414:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:456:0x09b3 A[PHI: r5 r6
      0x09b3: PHI (r5v21 java.lang.String) = (r5v19 java.lang.String), (r5v22 java.lang.String) binds: [B:455:0x09b1, B:451:0x0999] A[DONT_GENERATE, DONT_INLINE]
      0x09b3: PHI (r6v22 java.lang.String) = (r6v20 java.lang.String), (r6v23 java.lang.String) binds: [B:455:0x09b1, B:451:0x0999] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:557:0x04bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x04b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x01a0  */
    /* JADX WARN: Failed to find 'out' block for switch in B:262:0x0451. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void f(long j) {
        String str;
        j jVar;
        String str2;
        ArrayList arrayList;
        Class cls;
        int i;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        byte b;
        byte b2;
        myobfuscated.p1291l1.c cVar;
        g cVar2;
        myobfuscated.p1440n1.b bVar;
        HashSet hashSet;
        Iterator it;
        byte b3;
        q mVar;
        n nVar;
        q qVar;
        Integer num;
        String str9;
        h hVar;
        int i2;
        l hVar2;
        l lVar;
        j jVar2 = this;
        new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashMap map = new HashMap();
        int i3 = jVar2.A;
        q qVar2 = jVar2.f;
        if (i3 != -1) {
            qVar2.j = i3;
        }
        h hVar3 = jVar2.h;
        float f = hVar3.a;
        h hVar4 = jVar2.i;
        if (h.b(f, hVar4.a)) {
            hashSet3.add("alpha");
        }
        if (h.b(hVar3.d, hVar4.d)) {
            hashSet3.add("elevation");
        }
        int i4 = hVar3.c;
        int i5 = hVar4.c;
        if (i4 != i5 && hVar3.b == 0 && (i4 == 0 || i5 == 0)) {
            hashSet3.add("alpha");
        }
        if (h.b(hVar3.e, hVar4.e)) {
            hashSet3.add("rotation");
        }
        if (!Float.isNaN(hVar3.o) || !Float.isNaN(hVar4.o)) {
            hashSet3.add("transitionPathRotate");
        }
        String str10 = "progress";
        if (!Float.isNaN(hVar3.p) || !Float.isNaN(hVar4.p)) {
            hashSet3.add("progress");
        }
        String str11 = "rotationX";
        if (h.b(hVar3.f, hVar4.f)) {
            hashSet3.add("rotationX");
        }
        String str12 = "rotationY";
        if (h.b(hVar3.g, hVar4.g)) {
            hashSet3.add("rotationY");
        }
        if (h.b(hVar3.j, hVar4.j)) {
            hashSet3.add("transformPivotX");
        }
        if (h.b(hVar3.k, hVar4.k)) {
            hashSet3.add("transformPivotY");
        }
        String str13 = "scaleX";
        if (h.b(hVar3.h, hVar4.h)) {
            hashSet3.add("scaleX");
        }
        if (h.b(hVar3.i, hVar4.i)) {
            hashSet3.add("scaleY");
        }
        q qVar3 = qVar2;
        String str14 = "translationX";
        if (h.b(hVar3.l, hVar4.l)) {
            hashSet3.add("translationX");
        }
        HashMap map2 = map;
        String str15 = "translationY";
        if (h.b(hVar3.m, hVar4.m)) {
            hashSet3.add("translationY");
        }
        if (h.b(hVar3.n, hVar4.n)) {
            hashSet3.add("translationZ");
        }
        ArrayList arrayList2 = jVar2.w;
        if (arrayList2 != null) {
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                throw d.i(it2);
            }
        }
        String str16 = "CUSTOM,";
        String str17 = ",";
        HashSet hashSet5 = hashSet3;
        if (hashSet3.isEmpty()) {
            str = "CUSTOM,";
        } else {
            int i6 = 1;
            jVar2.y = new HashMap();
            Iterator it3 = hashSet5.iterator();
            while (it3.hasNext()) {
                Iterator it4 = it3;
                String str18 = (String) it3.next();
                if (!str18.startsWith(str16)) {
                    str9 = str16;
                    hVar = hVar4;
                    switch (str18.hashCode()) {
                        case -1249320806:
                            if (str18.equals("rotationX")) {
                                i2 = 0;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -1249320805:
                            if (str18.equals("rotationY")) {
                                i2 = i6;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -1225497657:
                            if (str18.equals("translationX")) {
                                i2 = 2;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -1225497656:
                            if (str18.equals("translationY")) {
                                i2 = 3;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -1225497655:
                            if (str18.equals("translationZ")) {
                                i2 = 4;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -1001078227:
                            if (str18.equals("progress")) {
                                i2 = 5;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -908189618:
                            if (str18.equals("scaleX")) {
                                i2 = 6;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -908189617:
                            if (str18.equals("scaleY")) {
                                i2 = 7;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -797520672:
                            if (str18.equals("waveVariesBy")) {
                                i2 = 8;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -760884510:
                            if (str18.equals("transformPivotX")) {
                                i2 = 9;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -760884509:
                            if (str18.equals("transformPivotY")) {
                                i2 = 10;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -40300674:
                            if (str18.equals("rotation")) {
                                i2 = 11;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case -4379043:
                            if (str18.equals("elevation")) {
                                i2 = 12;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case 37232917:
                            if (str18.equals("transitionPathRotate")) {
                                i2 = 13;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case 92909918:
                            if (str18.equals("alpha")) {
                                i2 = 14;
                            } else {
                                i2 = -1;
                            }
                            break;
                        case 156108012:
                            if (str18.equals("waveOffset")) {
                                i2 = 15;
                            } else {
                                i2 = -1;
                            }
                            break;
                        default:
                            i2 = -1;
                            break;
                    }
                    switch (i2) {
                        case 0:
                            hVar2 = new h(5);
                            lVar = hVar2;
                            break;
                        case 1:
                            hVar2 = new h(6);
                            lVar = hVar2;
                            break;
                        case 2:
                            hVar2 = new h(9);
                            lVar = hVar2;
                            break;
                        case 3:
                            hVar2 = new h(10);
                            lVar = hVar2;
                            break;
                        case 4:
                            hVar2 = new h(11);
                            lVar = hVar2;
                            break;
                        case 5:
                            k kVar = new k();
                            kVar.f = false;
                            hVar2 = kVar;
                            lVar = hVar2;
                            break;
                        case 6:
                            hVar2 = new h(7);
                            lVar = hVar2;
                            break;
                        case 7:
                            hVar2 = new h(8);
                            lVar = hVar2;
                            break;
                        case 8:
                            hVar2 = new h(0);
                            lVar = hVar2;
                            break;
                        case 9:
                            hVar2 = new h(2);
                            lVar = hVar2;
                            break;
                        case 10:
                            hVar2 = new h(3);
                            lVar = hVar2;
                            break;
                        case 11:
                            hVar2 = new h(4);
                            lVar = hVar2;
                            break;
                        case 12:
                            hVar2 = new h(i6);
                            lVar = hVar2;
                            break;
                        case 13:
                            hVar2 = new myobfuscated.p1291l1.j();
                            lVar = hVar2;
                            break;
                        case 14:
                            hVar2 = new h(0);
                            lVar = hVar2;
                            break;
                        case 15:
                            hVar2 = new h(0);
                            lVar = hVar2;
                            break;
                        default:
                            lVar = null;
                            break;
                    }
                } else {
                    str9 = str16;
                    SparseArray sparseArray = new SparseArray();
                    String str19 = str18.split(",")[i6];
                    Iterator it5 = arrayList2.iterator();
                    if (it5.hasNext()) {
                        throw d.i(it5);
                    }
                    hVar = hVar4;
                    i iVar = new i();
                    String str20 = str18.split(",")[i6];
                    iVar.f = sparseArray;
                    lVar = iVar;
                }
                if (lVar != null) {
                    lVar.e = str18;
                    jVar2.y.put(str18, lVar);
                }
                str16 = str9;
                it3 = it4;
                hVar4 = hVar;
                i6 = 1;
            }
            str = str16;
            h hVar5 = hVar4;
            if (arrayList2 != null) {
                Iterator it6 = arrayList2.iterator();
                while (it6.hasNext()) {
                    if (it6.next() != null) {
                        throw new ClassCastException();
                    }
                }
            }
            hVar3.a(jVar2.y, 0);
            hVar5.a(jVar2.y, 100);
            Iterator it7 = jVar2.y.keySet().iterator();
            while (it7.hasNext()) {
                String str21 = (String) it7.next();
                HashMap map3 = map2;
                int iIntValue = (!map3.containsKey(str21) || (num = (Integer) map3.get(str21)) == null) ? 0 : num.intValue();
                l lVar2 = (l) jVar2.y.get(str21);
                if (lVar2 != null) {
                    lVar2.d(iIntValue);
                }
                it7 = it7;
                map2 = map3;
            }
        }
        HashMap map4 = map2;
        if (hashSet2.isEmpty()) {
            jVar = jVar2;
            str2 = "rotationY";
        } else {
            if (jVar2.x == null) {
                jVar2.x = new HashMap();
            }
            Iterator it8 = hashSet2.iterator();
            while (it8.hasNext()) {
                String str22 = (String) it8.next();
                if (!jVar2.x.containsKey(str22)) {
                    String str23 = str;
                    if (str22.startsWith(str23)) {
                        it = it8;
                        SparseArray sparseArray2 = new SparseArray();
                        String str24 = str22.split(str17)[1];
                        Iterator it9 = arrayList2.iterator();
                        if (it9.hasNext()) {
                            throw d.i(it9);
                        }
                        str = str23;
                        n nVar2 = new n();
                        nVar2.i = new SparseArray();
                        nVar2.g = str22.split(str17)[1];
                        nVar2.h = sparseArray2;
                        nVar = nVar2;
                    } else {
                        it = it8;
                        str = str23;
                        switch (str22.hashCode()) {
                            case -1249320806:
                                if (str22.equals("rotationX")) {
                                    b3 = 0;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -1249320805:
                                if (str22.equals(str12)) {
                                    b3 = 1;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -1225497657:
                                if (str22.equals("translationX")) {
                                    b3 = 2;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -1225497656:
                                if (str22.equals("translationY")) {
                                    b3 = 3;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -1225497655:
                                if (str22.equals("translationZ")) {
                                    b3 = 4;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -1001078227:
                                if (str22.equals("progress")) {
                                    b3 = 5;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -908189618:
                                if (str22.equals("scaleX")) {
                                    b3 = 6;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -908189617:
                                if (str22.equals("scaleY")) {
                                    b3 = 7;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -40300674:
                                if (str22.equals("rotation")) {
                                    b3 = 8;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case -4379043:
                                if (str22.equals("elevation")) {
                                    b3 = 9;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case 37232917:
                                if (str22.equals("transitionPathRotate")) {
                                    b3 = 10;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            case 92909918:
                                if (str22.equals("alpha")) {
                                    b3 = 11;
                                } else {
                                    b3 = -1;
                                }
                                break;
                            default:
                                b3 = -1;
                                break;
                        }
                        switch (b3) {
                            case 0:
                                mVar = new m(3);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 1:
                                mVar = new m(4);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 2:
                                mVar = new m(7);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 3:
                                mVar = new m(8);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 4:
                                mVar = new m(9);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 5:
                                p pVar = new p();
                                pVar.g = false;
                                mVar = pVar;
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 6:
                                mVar = new m(5);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 7:
                                mVar = new m(6);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 8:
                                mVar = new m(2);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 9:
                                mVar = new m(1);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 10:
                                mVar = new o();
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            case 11:
                                mVar = new m(0);
                                str12 = str12;
                                mVar.e = j;
                                qVar = mVar;
                                break;
                            default:
                                nVar = null;
                                break;
                        }
                        if (qVar == null) {
                            jVar2 = this;
                            str12 = str12;
                            it8 = it;
                        } else {
                            qVar.b = str22;
                            String str25 = str12;
                            this.x.put(str22, qVar);
                            jVar2 = this;
                            it8 = it;
                            str12 = str25;
                            str17 = str17;
                        }
                    }
                    qVar = nVar;
                    if (qVar == null) {
                        jVar2 = this;
                        str12 = str12;
                        it8 = it;
                    } else {
                        qVar.b = str22;
                        String str26 = str12;
                        this.x.put(str22, qVar);
                        jVar2 = this;
                        it8 = it;
                        str12 = str26;
                        str17 = str17;
                    }
                }
            }
            jVar = jVar2;
            str2 = str12;
            if (arrayList2 != null) {
                Iterator it10 = arrayList2.iterator();
                while (it10.hasNext()) {
                    if (it10.next() != null) {
                        throw new ClassCastException();
                    }
                }
            }
            for (String str27 : jVar.x.keySet()) {
                HashMap map5 = map4;
                ((q) jVar.x.get(str27)).c(map5.containsKey(str27) ? ((Integer) map5.get(str27)).intValue() : 0);
                map4 = map5;
            }
        }
        ArrayList arrayList3 = jVar.u;
        int size = arrayList3.size();
        int i7 = size + 2;
        q[] qVarArr = new q[i7];
        qVarArr[0] = qVar3;
        q qVar4 = jVar.g;
        qVarArr[size + 1] = qVar4;
        if (arrayList3.size() > 0) {
            arrayList = arrayList3;
            if (jVar.e == -1) {
                jVar.e = 0;
            }
        } else {
            arrayList = arrayList3;
        }
        Iterator it11 = arrayList.iterator();
        int i8 = 1;
        while (it11.hasNext()) {
            qVarArr[i8] = (q) it11.next();
            i8++;
        }
        HashSet hashSet6 = new HashSet();
        Iterator it12 = qVar4.n.keySet().iterator();
        while (it12.hasNext()) {
            String str28 = (String) it12.next();
            Iterator it13 = it12;
            q[] qVarArr2 = qVarArr;
            q qVar5 = qVar3;
            if (qVar5.n.containsKey(str28)) {
                qVar3 = qVar5;
                hashSet = hashSet5;
                if (!hashSet.contains(str + str28)) {
                    hashSet6.add(str28);
                }
            } else {
                qVar3 = qVar5;
                hashSet = hashSet5;
            }
            hashSet5 = hashSet;
            qVarArr = qVarArr2;
            it12 = it13;
        }
        q[] qVarArr3 = qVarArr;
        String[] strArr = (String[]) hashSet6.toArray(new String[0]);
        jVar.r = strArr;
        jVar.s = new int[strArr.length];
        int i9 = 0;
        while (true) {
            String[] strArr2 = jVar.r;
            if (i9 < strArr2.length) {
                String str29 = strArr2[i9];
                jVar.s[i9] = 0;
                for (int i10 = 0; i10 < i7; i10++) {
                    if (qVarArr3[i10].n.containsKey(str29) && (bVar = (myobfuscated.p1440n1.b) qVarArr3[i10].n.get(str29)) != null) {
                        int[] iArr = jVar.s;
                        iArr[i9] = bVar.d() + iArr[i9];
                        break;
                    }
                }
                i9++;
            } else {
                boolean z = qVarArr3[0].j != -1;
                int length = 18 + strArr2.length;
                boolean[] zArr = new boolean[length];
                int i11 = 1;
                while (i11 < i7) {
                    boolean z2 = z;
                    q qVar6 = qVarArr3[i11];
                    boolean[] zArr2 = zArr;
                    q qVar7 = qVarArr3[i11 - 1];
                    int i12 = i11;
                    String str30 = str11;
                    boolean zB = q.b(qVar6.e, qVar7.e);
                    boolean zB2 = q.b(qVar6.f, qVar7.f);
                    zArr2[0] = zArr2[0] | q.b(qVar6.d, qVar7.d);
                    boolean z3 = zB | zB2 | z2;
                    zArr2[1] = zArr2[1] | z3;
                    zArr2[2] = zArr2[2] | z3;
                    zArr2[3] = zArr2[3] | q.b(qVar6.g, qVar7.g);
                    zArr2[4] = q.b(qVar6.h, qVar7.h) | zArr2[4];
                    i11 = i12 + 1;
                    z = z2;
                    zArr = zArr2;
                    str11 = str30;
                }
                boolean[] zArr3 = zArr;
                String str31 = str11;
                int i13 = 0;
                for (int i14 = 1; i14 < length; i14++) {
                    if (zArr3[i14]) {
                        i13++;
                    }
                }
                jVar.o = new int[i13];
                int iMax = Math.max(2, i13);
                jVar.p = new double[iMax];
                jVar.q = new double[iMax];
                int i15 = 0;
                for (int i16 = 1; i16 < length; i16++) {
                    if (zArr3[i16]) {
                        jVar.o[i15] = i16;
                        i15++;
                    }
                }
                int[] iArr2 = {i7, jVar.o.length};
                Class cls2 = Double.TYPE;
                double[][] dArr = (double[][]) Array.newInstance((Class<?>) cls2, iArr2);
                double[] dArr2 = new double[i7];
                int i17 = 0;
                while (i17 < i7) {
                    q qVar8 = qVarArr3[i17];
                    double[] dArr3 = dArr[i17];
                    int i18 = i17;
                    int[] iArr3 = jVar.o;
                    String str32 = str14;
                    float[] fArr = {qVar8.d, qVar8.e, qVar8.f, qVar8.g, qVar8.h, qVar8.i};
                    int i19 = 0;
                    int i20 = 0;
                    while (i19 < iArr3.length) {
                        int i21 = iArr3[i19];
                        int i22 = i19;
                        if (i21 < 6) {
                            dArr3[i20] = fArr[i21];
                            i20++;
                        }
                        i19 = i22 + 1;
                        str10 = str10;
                    }
                    dArr2[i18] = qVarArr3[i18].c;
                    i17 = i18 + 1;
                    str14 = str32;
                    str10 = str10;
                }
                String str33 = str14;
                String str34 = str10;
                int i23 = 0;
                while (true) {
                    int[] iArr4 = jVar.o;
                    if (i23 < iArr4.length) {
                        if (iArr4[i23] < 6) {
                            String strR = myobfuscated.A7.b.r(q.q[jVar.o[i23]], " [", new StringBuilder());
                            for (int i24 = 0; i24 < i7; i24++) {
                                StringBuilder sbU = a.u(strR);
                                sbU.append(dArr[i24][i23]);
                                strR = sbU.toString();
                            }
                        }
                        i23++;
                    } else {
                        jVar.j = new c[jVar.r.length + 1];
                        int i25 = 0;
                        while (true) {
                            String[] strArr3 = jVar.r;
                            if (i25 >= strArr3.length) {
                                String str35 = str15;
                                String str36 = str13;
                                jVar.j[0] = c.u(jVar.e, dArr2, dArr);
                                if (qVarArr3[0].j != -1) {
                                    int[] iArr5 = new int[i7];
                                    double[] dArr4 = new double[i7];
                                    double[][] dArr5 = (double[][]) Array.newInstance((Class<?>) cls2, i7, 2);
                                    for (int i26 = 0; i26 < i7; i26++) {
                                        q qVar9 = qVarArr3[i26];
                                        iArr5[i26] = qVar9.j;
                                        dArr4[i26] = qVar9.c;
                                        double[] dArr6 = dArr5[i26];
                                        dArr6[0] = qVar9.e;
                                        dArr6[1] = qVar9.f;
                                    }
                                    jVar.k = new b(iArr5, dArr4, dArr5);
                                }
                                jVar.z = new HashMap();
                                if (arrayList2 != null) {
                                    Iterator it14 = hashSet4.iterator();
                                    while (it14.hasNext()) {
                                        String str37 = (String) it14.next();
                                        if (!str37.startsWith(com.ironsource.mediationsdk.j.f)) {
                                            switch (str37.hashCode()) {
                                                case -1249320806:
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    b = str37.equals(str5) ? (byte) 0 : (byte) -1;
                                                    break;
                                                case -1249320805:
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    if (str37.equals(str3)) {
                                                        str5 = str31;
                                                        b = 1;
                                                    } else {
                                                        str5 = str31;
                                                    }
                                                    break;
                                                case -1225497657:
                                                    str4 = str35;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    if (str37.equals(str6)) {
                                                        str3 = str2;
                                                        str5 = str31;
                                                        b = 2;
                                                    } else {
                                                        str3 = str2;
                                                        str5 = str31;
                                                    }
                                                    break;
                                                case -1225497656:
                                                    str4 = str35;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    str3 = str2;
                                                    str5 = str31;
                                                    if (str37.equals(str4)) {
                                                        str6 = str33;
                                                        b = 3;
                                                    } else {
                                                        str6 = str33;
                                                    }
                                                    break;
                                                case -1225497655:
                                                    str7 = str36;
                                                    str8 = str34;
                                                    if (str37.equals("translationZ")) {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        b = 4;
                                                    } else {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                    }
                                                    break;
                                                case -1001078227:
                                                    str7 = str36;
                                                    str8 = str34;
                                                    if (str37.equals(str8)) {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        b = 5;
                                                    } else {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                    }
                                                    break;
                                                case -908189618:
                                                    str7 = str36;
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    if (str37.equals(str7)) {
                                                        str8 = str34;
                                                        b = 6;
                                                    } else {
                                                        str8 = str34;
                                                    }
                                                    break;
                                                case -908189617:
                                                    if (str37.equals("scaleY")) {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                        b = 7;
                                                    } else {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    break;
                                                case -797520672:
                                                    if (str37.equals("waveVariesBy")) {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                        b = 8;
                                                    } else {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    break;
                                                case -40300674:
                                                    if (str37.equals("rotation")) {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                        b = 9;
                                                    } else {
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    break;
                                                case -4379043:
                                                    if (str37.equals("elevation")) {
                                                        b2 = 10;
                                                        b = b2;
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    break;
                                                case 37232917:
                                                    if (str37.equals("transitionPathRotate")) {
                                                        b2 = 11;
                                                        b = b2;
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    break;
                                                case 92909918:
                                                    if (str37.equals("alpha")) {
                                                        b2 = 12;
                                                        b = b2;
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    break;
                                                case 156108012:
                                                    if (str37.equals("waveOffset")) {
                                                        b2 = 13;
                                                        b = b2;
                                                        str3 = str2;
                                                        str4 = str35;
                                                        str5 = str31;
                                                        str6 = str33;
                                                        str7 = str36;
                                                        str8 = str34;
                                                    }
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    break;
                                                default:
                                                    str3 = str2;
                                                    str4 = str35;
                                                    str5 = str31;
                                                    str6 = str33;
                                                    str7 = str36;
                                                    str8 = str34;
                                                    break;
                                            }
                                            switch (b) {
                                                case 0:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(3);
                                                    break;
                                                case 1:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(4);
                                                    break;
                                                case 2:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(7);
                                                    break;
                                                case 3:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(8);
                                                    break;
                                                case 4:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(9);
                                                    break;
                                                case 5:
                                                    it14 = it14;
                                                    myobfuscated.p1291l1.f fVar = new myobfuscated.p1291l1.f();
                                                    fVar.d = false;
                                                    cVar2 = fVar;
                                                    break;
                                                case 6:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(5);
                                                    break;
                                                case 7:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(6);
                                                    break;
                                                case 8:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(0);
                                                    break;
                                                case 9:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(2);
                                                    break;
                                                case 10:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.c(1);
                                                    break;
                                                case 11:
                                                    it14 = it14;
                                                    cVar2 = new myobfuscated.p1291l1.e();
                                                    break;
                                                case 12:
                                                    cVar = new myobfuscated.p1291l1.c(0);
                                                    cVar2 = cVar;
                                                    break;
                                                case 13:
                                                    cVar = new myobfuscated.p1291l1.c(0);
                                                    cVar2 = cVar;
                                                    break;
                                                default:
                                                    it14 = it14;
                                                    cVar2 = null;
                                                    break;
                                            }
                                        } else {
                                            myobfuscated.p1291l1.d dVar = new myobfuscated.p1291l1.d();
                                            dVar.d = new float[1];
                                            it14 = it14;
                                            cVar2 = dVar;
                                            str3 = str2;
                                            str4 = str35;
                                            str5 = str31;
                                            str6 = str33;
                                            str7 = str36;
                                            str8 = str34;
                                        }
                                        if (cVar2 != null) {
                                            cVar2.b = str37;
                                            jVar.z.put(str37, cVar2);
                                        }
                                        it14 = it14;
                                        str36 = str7;
                                        str34 = str8;
                                        str35 = str4;
                                        str33 = str6;
                                        str2 = str3;
                                        str31 = str5;
                                    }
                                    Iterator it15 = arrayList2.iterator();
                                    while (it15.hasNext()) {
                                        if (it15.next() != null) {
                                            throw new ClassCastException();
                                        }
                                    }
                                    for (g gVar : jVar.z.values()) {
                                        ArrayList arrayList4 = gVar.c;
                                        int size2 = arrayList4.size();
                                        if (size2 == 0) {
                                            cls = cls2;
                                        } else {
                                            Collections.sort(arrayList4, new myobfuscated.p743d60.a(6));
                                            double[] dArr7 = new double[size2];
                                            double[][] dArr8 = (double[][]) Array.newInstance((Class<?>) cls2, size2, 3);
                                            C3545k c3545k = new C3545k();
                                            myobfuscated.p578ai0.n nVar3 = new myobfuscated.p578ai0.n(19, false);
                                            nVar3.b = new float[0];
                                            nVar3.c = new double[0];
                                            c3545k.b = nVar3;
                                            c3545k.c = new float[size2];
                                            c3545k.d = new double[size2];
                                            c3545k.e = new float[size2];
                                            c3545k.f = new float[size2];
                                            c3545k.g = new float[size2];
                                            float[] fArr2 = new float[size2];
                                            gVar.a = c3545k;
                                            Iterator it16 = arrayList4.iterator();
                                            if (it16.hasNext()) {
                                                throw d.i(it16);
                                            }
                                            C3545k c3545k2 = gVar.a;
                                            float[] fArr3 = (float[]) c3545k2.e;
                                            myobfuscated.p578ai0.n nVar4 = (myobfuscated.p578ai0.n) c3545k2.b;
                                            double[] dArr9 = (double[]) c3545k2.d;
                                            double[][] dArr10 = (double[][]) Array.newInstance((Class<?>) cls2, dArr9.length, 3);
                                            float[] fArr4 = (float[]) c3545k2.c;
                                            c3545k2.i = new double[fArr4.length + 2];
                                            double[] dArr11 = new double[fArr4.length + 2];
                                            if (dArr9[0] > 0.0d) {
                                                nVar4.c(0.0d, fArr3[0]);
                                            }
                                            int length2 = dArr9.length - 1;
                                            if (dArr9[length2] < 1.0d) {
                                                nVar4.c(1.0d, fArr3[length2]);
                                            }
                                            for (int i27 = 0; i27 < dArr10.length; i27++) {
                                                double[] dArr12 = dArr10[i27];
                                                dArr12[0] = ((float[]) c3545k2.f)[i27];
                                                dArr12[1] = ((float[]) c3545k2.g)[i27];
                                                dArr12[2] = fArr4[i27];
                                                nVar4.c(dArr9[i27], fArr3[i27]);
                                            }
                                            double d = 0.0d;
                                            int i28 = 0;
                                            while (true) {
                                                float[] fArr5 = (float[]) nVar4.b;
                                                if (i28 < fArr5.length) {
                                                    d += (double) fArr5[i28];
                                                    i28++;
                                                } else {
                                                    double d2 = 0.0d;
                                                    int i29 = 1;
                                                    while (true) {
                                                        float[] fArr6 = (float[]) nVar4.b;
                                                        if (i29 < fArr6.length) {
                                                            int i30 = i29 - 1;
                                                            float f2 = (fArr6[i30] + fArr6[i29]) / 2.0f;
                                                            Class cls3 = cls2;
                                                            double[] dArr13 = (double[]) nVar4.c;
                                                            d2 = ((dArr13[i29] - dArr13[i30]) * ((double) f2)) + d2;
                                                            i29++;
                                                            cls2 = cls3;
                                                        } else {
                                                            cls = cls2;
                                                            int i31 = 0;
                                                            while (true) {
                                                                float[] fArr7 = (float[]) nVar4.b;
                                                                if (i31 < fArr7.length) {
                                                                    int i32 = i31;
                                                                    fArr7[i32] = (float) (((double) fArr7[i31]) * (d / d2));
                                                                    i31 = i32 + 1;
                                                                } else {
                                                                    ((double[]) nVar4.d)[0] = 0.0d;
                                                                    int i33 = 1;
                                                                    while (true) {
                                                                        float[] fArr8 = (float[]) nVar4.b;
                                                                        if (i33 < fArr8.length) {
                                                                            int i34 = i33 - 1;
                                                                            float f3 = (fArr8[i34] + fArr8[i33]) / 2.0f;
                                                                            double[] dArr14 = (double[]) nVar4.c;
                                                                            double d3 = dArr14[i33] - dArr14[i34];
                                                                            double[] dArr15 = (double[]) nVar4.d;
                                                                            dArr15[i33] = (d3 * ((double) f3)) + dArr15[i34];
                                                                            i33++;
                                                                        } else {
                                                                            if (dArr9.length > 1) {
                                                                                i = 0;
                                                                                c3545k2.h = c.u(0, dArr9, dArr10);
                                                                            } else {
                                                                                i = 0;
                                                                                c3545k2.h = null;
                                                                            }
                                                                            c.u(i, dArr7, dArr8);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        cls2 = cls;
                                    }
                                    return;
                                }
                                return;
                            }
                            String str38 = strArr3[i25];
                            String str39 = str15;
                            int i35 = i25;
                            double[][] dArr16 = null;
                            double[] dArr17 = null;
                            int i36 = 0;
                            int i37 = 0;
                            while (i36 < i7) {
                                int i38 = i36;
                                if (qVarArr3[i38].n.containsKey(str38)) {
                                    if (dArr16 == null) {
                                        dArr17 = new double[i7];
                                        myobfuscated.p1440n1.b bVar2 = (myobfuscated.p1440n1.b) qVarArr3[i38].n.get(str38);
                                        dArr16 = (double[][]) Array.newInstance((Class<?>) cls2, i7, bVar2 == null ? 0 : bVar2.d());
                                    }
                                    q qVar10 = qVarArr3[i38];
                                    double[][] dArr18 = dArr16;
                                    double[] dArr19 = dArr17;
                                    dArr19[i37] = qVar10.c;
                                    double[] dArr20 = dArr18[i37];
                                    myobfuscated.p1440n1.b bVar3 = (myobfuscated.p1440n1.b) qVar10.n.get(str38);
                                    if (bVar3 != null) {
                                        if (bVar3.d() == 1) {
                                            dArr20[0] = bVar3.b();
                                        } else {
                                            int iD = bVar3.d();
                                            float[] fArr9 = new float[iD];
                                            bVar3.c(fArr9);
                                            int i39 = 0;
                                            int i40 = 0;
                                            while (i39 < iD) {
                                                double[] dArr21 = dArr20;
                                                dArr21[i40] = fArr9[i39];
                                                i39++;
                                                i40++;
                                                dArr20 = dArr21;
                                                iD = iD;
                                            }
                                        }
                                    }
                                    i37++;
                                    dArr16 = dArr18;
                                    dArr17 = dArr19;
                                }
                                i36 = i38 + 1;
                                str13 = str13;
                            }
                            int i41 = i35 + 1;
                            jVar.j[i41] = c.u(jVar.e, Arrays.copyOf(dArr17, i37), (double[][]) Arrays.copyOf(dArr16, i37));
                            i25 = i41;
                            str15 = str39;
                            str13 = str13;
                        }
                    }
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(" start: x: ");
        q qVar = this.f;
        sb.append(qVar.e);
        sb.append(" y: ");
        sb.append(qVar.f);
        sb.append(" end: x: ");
        q qVar2 = this.g;
        sb.append(qVar2.e);
        sb.append(" y: ");
        sb.append(qVar2.f);
        return sb.toString();
    }
}
