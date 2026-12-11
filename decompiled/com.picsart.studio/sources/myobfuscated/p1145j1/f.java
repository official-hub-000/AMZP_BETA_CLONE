package myobfuscated.p1145j1;

import android.view.View;
import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.constraintlayout.core.widgets.analyzer.e;
import androidx.constraintlayout.core.widgets.analyzer.g;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.S6.a;
import myobfuscated.p1215k1.c;
import myobfuscated.p578ai0.n;
import myobfuscated.p940g1.b;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
public class f {
    public int A;
    public float B;
    public int[] C;
    public float D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public final d I;
    public final d J;
    public final d K;
    public final d L;
    public final d M;
    public final d N;
    public final d O;
    public final d P;
    public final d[] Q;
    public final ArrayList R;
    public final boolean[] S;
    public ConstraintWidget$DimensionBehaviour[] T;
    public f U;
    public int V;
    public int W;
    public float X;
    public int Y;
    public int Z;
    public int a0;
    public c b;
    public int b0;
    public c c;
    public int c0;
    public int d0;
    public float e0;
    public float f0;
    public View g0;
    public int h0;
    public boolean i0;
    public String j;
    public String j0;
    public boolean k;
    public int k0;
    public boolean l;
    public int l0;
    public boolean m;
    public final float[] m0;
    public boolean n;
    public final f[] n0;
    public int o;
    public final f[] o0;
    public int p;
    public f p0;
    public int q;
    public f q0;
    public int r;
    public int r0;
    public int s;
    public int s0;
    public final int[] t;
    public int u;
    public int v;
    public float w;
    public int x;
    public int y;
    public float z;
    public boolean a = false;
    public e d = null;
    public g e = null;
    public final boolean[] f = {true, true};
    public boolean g = true;
    public int h = -1;
    public int i = -1;

    public f() {
        new HashMap();
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = -1;
        this.p = -1;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = new int[2];
        this.u = 0;
        this.v = 0;
        this.w = 1.0f;
        this.x = 0;
        this.y = 0;
        this.z = 1.0f;
        this.A = -1;
        this.B = 1.0f;
        this.C = new int[]{Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER};
        this.D = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        d dVar = new d(this, ConstraintAnchor$Type.LEFT);
        this.I = dVar;
        d dVar2 = new d(this, ConstraintAnchor$Type.TOP);
        this.J = dVar2;
        d dVar3 = new d(this, ConstraintAnchor$Type.RIGHT);
        this.K = dVar3;
        d dVar4 = new d(this, ConstraintAnchor$Type.BOTTOM);
        this.L = dVar4;
        d dVar5 = new d(this, ConstraintAnchor$Type.BASELINE);
        this.M = dVar5;
        d dVar6 = new d(this, ConstraintAnchor$Type.CENTER_X);
        this.N = dVar6;
        d dVar7 = new d(this, ConstraintAnchor$Type.CENTER_Y);
        this.O = dVar7;
        d dVar8 = new d(this, ConstraintAnchor$Type.CENTER);
        this.P = dVar8;
        this.Q = new d[]{dVar, dVar3, dVar2, dVar4, dVar5, dVar8};
        ArrayList arrayList = new ArrayList();
        this.R = arrayList;
        this.S = new boolean[2];
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.FIXED;
        this.T = new ConstraintWidget$DimensionBehaviour[]{constraintWidget$DimensionBehaviour, constraintWidget$DimensionBehaviour};
        this.U = null;
        this.V = 0;
        this.W = 0;
        this.X = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.Y = -1;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        this.h0 = 0;
        this.i0 = false;
        this.j0 = null;
        this.k0 = 0;
        this.l0 = 0;
        this.m0 = new float[]{-1.0f, -1.0f};
        this.n0 = new f[]{null, null};
        this.o0 = new f[]{null, null};
        this.p0 = null;
        this.q0 = null;
        this.r0 = -1;
        this.s0 = -1;
        arrayList.add(dVar);
        arrayList.add(dVar2);
        arrayList.add(dVar3);
        arrayList.add(dVar4);
        arrayList.add(dVar6);
        arrayList.add(dVar7);
        arrayList.add(dVar8);
        arrayList.add(dVar5);
    }

    public static void H(int i, int i2, String str, StringBuilder sb) {
        if (i == i2) {
            return;
        }
        D.l(i, str, " :   ", ",\n", sb);
    }

    public static void I(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void p(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f) {
        sb.append(str);
        sb.append(" :  {\n");
        H(i, 0, "      size", sb);
        H(i2, 0, "      min", sb);
        H(i3, Api.BaseClientBuilder.API_PRIORITY_OTHER, "      max", sb);
        H(i4, 0, "      matchMin", sb);
        H(i5, 0, "      matchDef", sb);
        I(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    public static void q(StringBuilder sb, String str, d dVar) {
        if (dVar.f == null) {
            return;
        }
        a.C("    ", str, sb, " : [ '");
        sb.append(dVar.f);
        sb.append("'");
        if (dVar.h != Integer.MIN_VALUE || dVar.g != 0) {
            sb.append(",");
            sb.append(dVar.g);
            if (dVar.h != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(dVar.h);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    public final boolean A() {
        return this.g && this.h0 != 8;
    }

    public boolean B() {
        if (this.k) {
            return true;
        }
        return this.I.c && this.K.c;
    }

    public boolean C() {
        if (this.l) {
            return true;
        }
        return this.J.c && this.L.c;
    }

    public void D() {
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.U = null;
        this.D = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.V = 0;
        this.W = 0;
        this.X = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.Y = -1;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = 0;
        this.e0 = 0.5f;
        this.f0 = 0.5f;
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = this.T;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.FIXED;
        constraintWidget$DimensionBehaviourArr[0] = constraintWidget$DimensionBehaviour;
        constraintWidget$DimensionBehaviourArr[1] = constraintWidget$DimensionBehaviour;
        this.g0 = null;
        this.h0 = 0;
        this.k0 = 0;
        this.l0 = 0;
        float[] fArr = this.m0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.o = -1;
        this.p = -1;
        int[] iArr = this.C;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.r = 0;
        this.s = 0;
        this.w = 1.0f;
        this.z = 1.0f;
        this.v = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.y = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.u = 0;
        this.x = 0;
        this.A = -1;
        this.B = 1.0f;
        boolean[] zArr = this.f;
        zArr[0] = true;
        zArr[1] = true;
        this.F = false;
        boolean[] zArr2 = this.S;
        zArr2[0] = false;
        zArr2[1] = false;
        this.g = true;
        int[] iArr2 = this.t;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.h = -1;
        this.i = -1;
    }

    public final void E() {
        f fVar = this.U;
        if (fVar != null && (fVar instanceof g)) {
            ((g) fVar).getClass();
        }
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((d) arrayList.get(i)).j();
        }
    }

    public final void F() {
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            d dVar = (d) arrayList.get(i);
            dVar.c = false;
            dVar.b = 0;
        }
    }

    public void G(n nVar) {
        this.I.k();
        this.J.k();
        this.K.k();
        this.L.k();
        this.M.k();
        this.P.k();
        this.N.k();
        this.O.k();
    }

    public final void J(int i) {
        this.b0 = i;
        this.E = i > 0;
    }

    public final void K(int i, int i2) {
        if (this.k) {
            return;
        }
        this.I.l(i);
        this.K.l(i2);
        this.Z = i;
        this.V = i2 - i;
        this.k = true;
    }

    public final void L(int i, int i2) {
        if (this.l) {
            return;
        }
        this.J.l(i);
        this.L.l(i2);
        this.a0 = i;
        this.W = i2 - i;
        if (this.E) {
            this.M.l(i + this.b0);
        }
        this.l = true;
    }

    public final void M(int i) {
        this.W = i;
        int i2 = this.d0;
        if (i < i2) {
            this.W = i2;
        }
    }

    public final void N(ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour) {
        this.T[0] = constraintWidget$DimensionBehaviour;
    }

    public final void O(ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour) {
        this.T[1] = constraintWidget$DimensionBehaviour;
    }

    public final void P(int i) {
        this.V = i;
        int i2 = this.c0;
        if (i < i2) {
            this.V = i2;
        }
    }

    public void Q(boolean z, boolean z2) {
        int i;
        int i2;
        boolean zK = z & this.d.k();
        boolean zK2 = z2 & this.e.k();
        e eVar = this.d;
        int i3 = eVar.h.g;
        g gVar = this.e;
        int i4 = gVar.h.g;
        int i5 = eVar.i.g;
        int i6 = gVar.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i3 = 0;
            i6 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (zK) {
            this.Z = i3;
        }
        if (zK2) {
            this.a0 = i4;
        }
        if (this.h0 == 8) {
            this.V = 0;
            this.W = 0;
            return;
        }
        if (zK) {
            if (this.T[0] == ConstraintWidget$DimensionBehaviour.FIXED && i8 < (i2 = this.V)) {
                i8 = i2;
            }
            this.V = i8;
            int i10 = this.c0;
            if (i8 < i10) {
                this.V = i10;
            }
        }
        if (zK2) {
            if (this.T[1] == ConstraintWidget$DimensionBehaviour.FIXED && i9 < (i = this.W)) {
                i9 = i;
            }
            this.W = i9;
            int i11 = this.d0;
            if (i9 < i11) {
                this.W = i11;
            }
        }
    }

    public void R(myobfuscated.p940g1.c cVar, boolean z) {
        int i;
        int i2;
        g gVar;
        e eVar;
        cVar.getClass();
        int iN = myobfuscated.p940g1.c.n(this.I);
        int iN2 = myobfuscated.p940g1.c.n(this.J);
        int iN3 = myobfuscated.p940g1.c.n(this.K);
        int iN4 = myobfuscated.p940g1.c.n(this.L);
        if (z && (eVar = this.d) != null) {
            androidx.constraintlayout.core.widgets.analyzer.a aVar = eVar.h;
            if (aVar.j) {
                androidx.constraintlayout.core.widgets.analyzer.a aVar2 = eVar.i;
                if (aVar2.j) {
                    iN = aVar.g;
                    iN3 = aVar2.g;
                }
            }
        }
        if (z && (gVar = this.e) != null) {
            androidx.constraintlayout.core.widgets.analyzer.a aVar3 = gVar.h;
            if (aVar3.j) {
                androidx.constraintlayout.core.widgets.analyzer.a aVar4 = gVar.i;
                if (aVar4.j) {
                    iN2 = aVar3.g;
                    iN4 = aVar4.g;
                }
            }
        }
        int i3 = iN4 - iN2;
        if (iN3 - iN < 0 || i3 < 0 || iN == Integer.MIN_VALUE || iN == Integer.MAX_VALUE || iN2 == Integer.MIN_VALUE || iN2 == Integer.MAX_VALUE || iN3 == Integer.MIN_VALUE || iN3 == Integer.MAX_VALUE || iN4 == Integer.MIN_VALUE || iN4 == Integer.MAX_VALUE) {
            iN = 0;
            iN2 = 0;
            iN3 = 0;
            iN4 = 0;
        }
        int i4 = iN3 - iN;
        int i5 = iN4 - iN2;
        this.Z = iN;
        this.a0 = iN2;
        if (this.h0 == 8) {
            this.V = 0;
            this.W = 0;
            return;
        }
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = this.T;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr[0];
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.FIXED;
        if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2 && i4 < (i2 = this.V)) {
            i4 = i2;
        }
        if (constraintWidget$DimensionBehaviourArr[1] == constraintWidget$DimensionBehaviour2 && i5 < (i = this.W)) {
            i5 = i;
        }
        this.V = i4;
        this.W = i5;
        int i6 = this.d0;
        if (i5 < i6) {
            this.W = i6;
        }
        int i7 = this.c0;
        if (i4 < i7) {
            this.V = i7;
        }
        int i8 = this.v;
        if (i8 > 0 && constraintWidget$DimensionBehaviour == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            this.V = Math.min(this.V, i8);
        }
        int i9 = this.y;
        if (i9 > 0 && this.T[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            this.W = Math.min(this.W, i9);
        }
        int i10 = this.V;
        if (i4 != i10) {
            this.h = i10;
        }
        int i11 = this.W;
        if (i5 != i11) {
            this.i = i11;
        }
    }

    public final void a(g gVar, myobfuscated.p940g1.c cVar, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            m.a(gVar, cVar, this);
            hashSet.remove(this);
            b(cVar, gVar.Y(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.I.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).d.a(gVar, cVar, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.K.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((d) it2.next()).d.a(gVar, cVar, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.J.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((d) it3.next()).d.a(gVar, cVar, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.L.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((d) it4.next()).d.a(gVar, cVar, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.M.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((d) it5.next()).d.a(gVar, cVar, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x020b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0213  */
    /* JADX WARN: Code duplicated, block: B:131:0x021c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0222  */
    /* JADX WARN: Code duplicated, block: B:134:0x022d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0239  */
    /* JADX WARN: Code duplicated, block: B:138:0x0242  */
    /* JADX WARN: Code duplicated, block: B:148:0x0268  */
    /* JADX WARN: Code duplicated, block: B:160:0x0292  */
    /* JADX WARN: Code duplicated, block: B:164:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:167:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:171:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:173:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:176:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:178:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:181:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:183:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:186:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:190:0x0305  */
    /* JADX WARN: Code duplicated, block: B:253:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:255:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:262:0x03d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:263:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:275:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:279:0x0417  */
    /* JADX WARN: Code duplicated, block: B:281:0x041c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x0420  */
    /* JADX WARN: Code duplicated, block: B:286:0x0424  */
    /* JADX WARN: Code duplicated, block: B:290:0x042e  */
    /* JADX WARN: Code duplicated, block: B:293:0x043a  */
    /* JADX WARN: Code duplicated, block: B:296:0x0441  */
    /* JADX WARN: Code duplicated, block: B:298:0x0445  */
    /* JADX WARN: Code duplicated, block: B:301:0x045f  */
    /* JADX WARN: Code duplicated, block: B:320:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:336:0x054e  */
    /* JADX WARN: Code duplicated, block: B:352:0x059f  */
    /* JADX WARN: Code duplicated, block: B:355:0x05af  */
    /* JADX WARN: Code duplicated, block: B:357:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:379:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:381:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:383:0x0602  */
    /* JADX WARN: Code duplicated, block: B:385:0x060f  */
    /* JADX WARN: Code duplicated, block: B:387:0x0613  */
    /* JADX WARN: Code duplicated, block: B:388:0x061b  */
    /* JADX WARN: Code duplicated, block: B:394:0x0677  */
    /* JADX WARN: Code duplicated, block: B:396:0x067d  */
    /* JADX WARN: Code duplicated, block: B:398:0x0684  */
    /* JADX WARN: Code duplicated, block: B:399:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:402:0x06db  */
    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00be  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:67:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x0116  */
    /* JADX WARN: Code duplicated, block: B:74:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0130  */
    /* JADX WARN: Code duplicated, block: B:82:0x0148  */
    /* JADX WARN: Code duplicated, block: B:85:0x0153  */
    /* JADX WARN: Code duplicated, block: B:89:0x016b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0176  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r19v13 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r20v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r4v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r59v0, types: [myobfuscated.j1.f] */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    public void b(myobfuscated.p940g1.c cVar, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        HashSet hashSet;
        f fVar;
        g gVar;
        WeakReference weakReference;
        WeakReference weakReference2;
        f fVar2;
        g gVar2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        boolean[] zArr;
        d dVar;
        boolean[] zArr2;
        ?? r12;
        boolean z3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2;
        boolean z4;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3;
        boolean z5;
        float f;
        int i13;
        int i14;
        myobfuscated.p940g1.e eVar;
        myobfuscated.p940g1.e eVar2;
        int i15;
        int i16;
        int i17;
        boolean z6;
        int i18;
        boolean z7;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5;
        boolean z8;
        d dVar2;
        d dVar3;
        myobfuscated.p940g1.e eVar3;
        myobfuscated.p940g1.e eVar4;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6;
        ?? r19;
        ?? r3;
        ?? r4;
        int i19;
        myobfuscated.p940g1.e eVar5;
        myobfuscated.p940g1.e eVar6;
        myobfuscated.p940g1.e eVar7;
        int i20;
        int i21;
        int i22;
        int i23;
        myobfuscated.p940g1.e eVar8;
        d dVar4;
        ?? r27;
        g gVar3;
        e eVar9;
        int i24;
        int i25;
        int i26;
        ?? Y;
        boolean z9;
        e eVar10;
        g gVar4;
        boolean z10;
        myobfuscated.p940g1.c cVar2 = cVar;
        d dVar5 = this.I;
        myobfuscated.p940g1.e eVarK = cVar2.k(dVar5);
        d dVar6 = this.K;
        myobfuscated.p940g1.e eVarK2 = cVar2.k(dVar6);
        d dVar7 = this.J;
        myobfuscated.p940g1.e eVarK3 = cVar2.k(dVar7);
        d dVar8 = this.L;
        myobfuscated.p940g1.e eVarK4 = cVar2.k(dVar8);
        d dVar9 = this.M;
        myobfuscated.p940g1.e eVarK5 = cVar2.k(dVar9);
        f fVar3 = this.U;
        if (fVar3 != null) {
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar3.T;
            i2 = 0;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour7 = constraintWidget$DimensionBehaviourArr[0];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour8 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            i3 = constraintWidget$DimensionBehaviour7 == constraintWidget$DimensionBehaviour8 ? 1 : 0;
            i4 = constraintWidget$DimensionBehaviourArr[1] == constraintWidget$DimensionBehaviour8 ? 1 : 0;
            int i27 = this.q;
            if (i27 != 1) {
                i = 1;
                if (i27 == 2) {
                    i3 = 0;
                } else if (i27 == 3) {
                }
            } else {
                i = 1;
                i4 = 0;
            }
            i5 = this.h0;
            boolean[] zArr3 = this.S;
            i6 = i4;
            if (i5 != 8 && !this.i0) {
                ArrayList arrayList = this.R;
                int size = arrayList.size();
                i7 = i3;
                int i28 = i2;
                while (true) {
                    if (i28 >= size) {
                        if (zArr3[i2] || zArr3[i]) {
                            break;
                            break;
                        }
                        return;
                    }
                    int i29 = size;
                    HashSet hashSet2 = ((d) arrayList.get(i28)).a;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        break;
                    }
                    i28++;
                    size = i29;
                }
            } else {
                i7 = i3;
            }
            z2 = this.k;
            if (z2 || this.l) {
                if (z2) {
                    cVar2.d(eVarK, this.Z);
                    cVar2.d(eVarK2, this.Z + this.V);
                    if (i7 != 0 && (fVar2 = this.U) != null) {
                        gVar2 = (g) fVar2;
                        weakReference3 = gVar2.K0;
                        if (weakReference3 != null || weakReference3.get() == null || dVar5.d() > ((d) gVar2.K0.get()).d()) {
                            gVar2.K0 = new WeakReference(dVar5);
                        }
                        weakReference4 = gVar2.M0;
                        if (weakReference4 != null || weakReference4.get() == null || dVar6.d() > ((d) gVar2.M0.get()).d()) {
                            gVar2.M0 = new WeakReference(dVar6);
                        }
                    }
                }
                if (this.l) {
                    cVar2.d(eVarK3, this.a0);
                    cVar2.d(eVarK4, this.a0 + this.W);
                    hashSet = dVar9.a;
                    if (hashSet != null && hashSet.size() > 0) {
                        cVar2.d(eVarK5, this.a0 + this.b0);
                    }
                    if (i6 != 0 && (fVar = this.U) != null) {
                        gVar = (g) fVar;
                        weakReference = gVar.J0;
                        if (weakReference != null || weakReference.get() == null || dVar7.d() > ((d) gVar.J0.get()).d()) {
                            gVar.J0 = new WeakReference(dVar7);
                        }
                        weakReference2 = gVar.L0;
                        if (weakReference2 != null || weakReference2.get() == null || dVar8.d() > ((d) gVar.L0.get()).d()) {
                            gVar.L0 = new WeakReference(dVar8);
                        }
                    }
                }
                if (this.k && this.l) {
                    ?? r13 = i2;
                    this.k = r13;
                    this.l = r13;
                    return;
                }
            }
            zArr = this.f;
            if (z || (eVar10 = this.d) == null || (gVar4 = this.e) == null) {
                dVar = dVar9;
                zArr2 = zArr;
            } else {
                dVar = dVar9;
                androidx.constraintlayout.core.widgets.analyzer.a aVar = eVar10.h;
                zArr2 = zArr;
                if (aVar.j && eVar10.i.j && gVar4.h.j && gVar4.i.j) {
                    cVar2.d(eVarK, aVar.g);
                    cVar2.d(eVarK2, this.d.i.g);
                    cVar2.d(eVarK3, this.e.h.g);
                    cVar2.d(eVarK4, this.e.i.g);
                    cVar2.d(eVarK5, this.e.k.g);
                    if (this.U == null) {
                        z10 = false;
                    } else {
                        if (i7 != 0 && zArr2[0] && !y()) {
                            cVar2.f(cVar2.k(this.U.K), eVarK2, 0, 8);
                        }
                        if (i6 == 0 || !zArr2[i] || z()) {
                            z10 = false;
                        } else {
                            z10 = false;
                            cVar2.f(cVar2.k(this.U.L), eVarK4, 0, 8);
                        }
                    }
                    this.k = z10;
                    this.l = z10;
                    return;
                }
            }
            if (this.U != null) {
                if (x(0)) {
                    ((g) this.U).T(this, 0);
                    int i30 = i;
                    i26 = i30 == true ? 1 : 0;
                    Y = i30;
                } else {
                    i26 = i;
                    Y = y();
                }
                if (x(i26)) {
                    ((g) this.U).T(this, i26);
                    z9 = true;
                } else {
                    z9 = z();
                }
                if (Y != 0 && i7 != 0 && this.h0 != 8 && dVar5.f == null && dVar6.f == null) {
                    cVar2.f(cVar2.k(this.U.K), eVarK2, 0, 1);
                }
                if (!z9 && i6 != 0 && this.h0 != 8 && dVar7.f == null && dVar8.f == null && dVar == null) {
                    cVar2.f(cVar2.k(this.U.L), eVarK4, 0, 1);
                }
                z3 = z9;
                r12 = Y;
            } else {
                dVar5 = dVar5;
                r12 = 0;
                z3 = false;
            }
            i8 = this.V;
            i9 = this.c0;
            if (i8 >= i9) {
                i9 = i8;
            }
            i10 = this.W;
            i11 = this.d0;
            if (i10 < i11) {
                i12 = i11;
            } else {
                i12 = i10;
            }
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr2 = this.T;
            constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr2[0];
            constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
            if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2) {
                z4 = true;
            } else {
                z4 = false;
            }
            constraintWidget$DimensionBehaviour3 = constraintWidget$DimensionBehaviourArr2[1];
            if (constraintWidget$DimensionBehaviour3 != constraintWidget$DimensionBehaviour2) {
                z5 = true;
            } else {
                z5 = false;
            }
            int i31 = this.Y;
            this.A = i31;
            f = this.X;
            this.B = f;
            i13 = this.r;
            i14 = this.s;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                eVar = eVarK4;
                if (this.h0 != 8) {
                    if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2 || i13 != 0) {
                        i16 = i13;
                    } else {
                        i16 = 3;
                    }
                    if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2 || i14 != 0) {
                        i25 = i14;
                    } else {
                        i25 = 3;
                    }
                    if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2 && constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2) {
                        eVar2 = eVarK5;
                        if (i16 == 3 && i25 == 3) {
                            if (i31 == -1) {
                                if (z4 && !z5) {
                                    this.A = 0;
                                } else if (!z4 && z5) {
                                    this.A = 1;
                                    if (i31 == -1) {
                                        this.B = 1.0f / f;
                                    }
                                }
                            }
                            if (this.A == 0 && (!dVar7.h() || !dVar8.h())) {
                                this.A = 1;
                            } else if (this.A == 1 && (!dVar5.h() || !dVar6.h())) {
                                this.A = 0;
                            }
                            if (this.A == -1 && (!dVar7.h() || !dVar8.h() || !dVar5.h() || !dVar6.h())) {
                                if (dVar7.h() && dVar8.h()) {
                                    this.A = 0;
                                } else if (dVar5.h() && dVar6.h()) {
                                    this.B = 1.0f / this.B;
                                    this.A = 1;
                                }
                            }
                            if (this.A == -1) {
                                int i32 = this.u;
                                if (i32 > 0 && this.x == 0) {
                                    this.A = 0;
                                } else if (i32 == 0 && this.x > 0) {
                                    this.B = 1.0f / this.B;
                                    this.A = 1;
                                }
                            }
                        }
                        dVar = dVar;
                        i15 = i12;
                        z6 = true;
                        i17 = i25;
                        int[] iArr = this.t;
                        iArr[0] = i16;
                        iArr[1] = i17;
                        if (z6) {
                            int i33 = this.A;
                            i18 = -1;
                            boolean z11 = i33 != 0 || i33 == -1;
                            if (z6 || !((i24 = this.A) == 1 || i24 == i18)) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            constraintWidget$DimensionBehaviour4 = this.T[0];
                            constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                            if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5 || !(this instanceof g)) {
                                z8 = false;
                            } else {
                                z8 = true;
                            }
                            if (z8) {
                                i9 = 0;
                            }
                            dVar2 = this.P;
                            boolean z12 = !dVar2.h();
                            boolean z13 = zArr3[0];
                            boolean z14 = zArr3[1];
                            if (this.o != 2 || this.k) {
                                dVar3 = dVar;
                                eVar3 = eVarK;
                                eVar4 = eVarK2;
                                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                                r19 = r12;
                                r3 = i7;
                                r4 = i6;
                                i19 = i16;
                            } else {
                                if (z && (eVar9 = this.d) != null) {
                                    androidx.constraintlayout.core.widgets.analyzer.a aVar2 = eVar9.h;
                                    if (aVar2.j && eVar9.i.j) {
                                        if (z) {
                                            cVar2.d(eVarK, aVar2.g);
                                            cVar2.d(eVarK2, this.d.i.g);
                                            if (this.U != null && i7 != 0 && zArr2[0] && !y()) {
                                                cVar2.f(cVar2.k(this.U.K), eVarK2, 0, 8);
                                            }
                                        }
                                        dVar3 = dVar;
                                        eVar3 = eVarK;
                                        eVar4 = eVarK2;
                                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                                        r19 = r12;
                                        r3 = i7;
                                        r4 = i6;
                                        i19 = i16;
                                    }
                                }
                                f fVar4 = this.U;
                                myobfuscated.p940g1.e eVarK6 = fVar4 != null ? cVar2.k(fVar4.K) : null;
                                f fVar5 = this.U;
                                myobfuscated.p940g1.e eVarK7 = fVar5 != null ? cVar2.k(fVar5.I) : null;
                                boolean z15 = zArr2[0];
                                ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr3 = this.T;
                                ?? r5 = i7;
                                i19 = i16;
                                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour9 = constraintWidget$DimensionBehaviourArr3[0];
                                ?? r110 = r12;
                                int i34 = this.Z;
                                int i35 = this.c0;
                                int i36 = this.C[0];
                                float f2 = this.e0;
                                boolean z16 = constraintWidget$DimensionBehaviourArr3[1] == constraintWidget$DimensionBehaviour2;
                                eVar4 = eVarK2;
                                eVar3 = eVarK;
                                ?? r6 = i6;
                                dVar3 = dVar;
                                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                                cVar2 = cVar;
                                d(cVar2, true, r5, r6, z15, eVarK7, eVarK6, constraintWidget$DimensionBehaviour9, z8, this.I, this.K, i34, i9, i35, i36, f2, z11, z16, r110, z3, z13, i19, i17, this.u, this.v, this.w, z12);
                                r3 = r5;
                                r4 = r6;
                                r19 = r110;
                            }
                            if (z || (gVar3 = this.e) == null) {
                                eVar5 = r32;
                                eVar6 = eVar;
                                eVar7 = eVar2;
                                i20 = 0;
                                i21 = 8;
                                i22 = 1;
                                i23 = 1;
                            } else {
                                androidx.constraintlayout.core.widgets.analyzer.a aVar3 = gVar3.h;
                                if (aVar3.j && gVar3.i.j) {
                                    int i37 = aVar3.g;
                                    eVar5 = eVarK3;
                                    cVar2.d(eVar5, i37);
                                    eVar6 = eVar;
                                    cVar2.d(eVar6, this.e.i.g);
                                    eVar7 = eVar2;
                                    cVar2.d(eVar7, this.e.k.g);
                                    f fVar6 = this.U;
                                    if (fVar6 == null || z3 || r4 == 0) {
                                        i20 = 0;
                                        i21 = 8;
                                        i22 = 1;
                                    } else {
                                        i22 = 1;
                                        if (zArr2[1]) {
                                            i20 = 0;
                                            i21 = 8;
                                            cVar2.f(cVar2.k(fVar6.L), eVar6, 0, 8);
                                        } else {
                                            i20 = 0;
                                            i21 = 8;
                                        }
                                    }
                                    i23 = i20;
                                } else {
                                    eVar5 = r32;
                                    eVar6 = eVar;
                                    eVar7 = eVar2;
                                    i20 = 0;
                                    i21 = 8;
                                    i22 = 1;
                                    i23 = 1;
                                }
                            }
                            if (this.p == 2) {
                                i23 = i20;
                            }
                            if (i23 != 0 || this.l) {
                                eVar8 = eVar5;
                            } else {
                                int i38 = (this.T[i22] == constraintWidget$DimensionBehaviour6 && (this instanceof g)) ? i22 : i20;
                                int i39 = i38 != 0 ? i20 : i15;
                                f fVar7 = this.U;
                                myobfuscated.p940g1.e eVarK8 = fVar7 != null ? cVar2.k(fVar7.L) : null;
                                f fVar8 = this.U;
                                myobfuscated.p940g1.e eVarK9 = fVar8 != null ? cVar2.k(fVar8.J) : null;
                                int i40 = this.b0;
                                if (i40 <= 0) {
                                    r27 = z12;
                                    if (this.h0 == i21) {
                                        dVar4 = dVar3;
                                        if (dVar4.f != null) {
                                            cVar2.e(eVar7, eVar5, i40, i21);
                                            cVar2.e(eVar7, cVar2.k(dVar4.f), dVar4.e(), i21);
                                            if (r4 != 0) {
                                                cVar2.f(eVarK8, cVar2.k(dVar8), i20, 5);
                                            }
                                            r27 = i20;
                                        } else if (this.h0 == i21) {
                                            cVar2.e(eVar7, eVar5, dVar4.e(), i21);
                                            r27 = z12;
                                        } else {
                                            cVar2.e(eVar7, eVar5, i40, i21);
                                            r27 = z12;
                                        }
                                    }
                                } else {
                                    dVar4 = dVar3;
                                    if (dVar4.f != null) {
                                        cVar2.e(eVar7, eVar5, i40, i21);
                                        cVar2.e(eVar7, cVar2.k(dVar4.f), dVar4.e(), i21);
                                        if (r4 != 0) {
                                            cVar2.f(eVarK8, cVar2.k(dVar8), i20, 5);
                                        }
                                        r27 = i20;
                                    } else if (this.h0 == i21) {
                                        cVar2.e(eVar7, eVar5, dVar4.e(), i21);
                                        r27 = z12;
                                    } else {
                                        cVar2.e(eVar7, eVar5, i40, i21);
                                        r27 = z12;
                                    }
                                }
                                boolean z17 = zArr2[i22];
                                ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr4 = this.T;
                                int i41 = i20;
                                int i42 = i22;
                                eVar8 = eVar5;
                                cVar2 = cVar;
                                d(cVar2, false, r4, r3, z17, eVarK9, eVarK8, constraintWidget$DimensionBehaviourArr4[i22], i38, this.J, this.L, this.a0, i39, this.d0, this.C[i42], this.f0, z7, constraintWidget$DimensionBehaviourArr4[i41] == constraintWidget$DimensionBehaviour2 ? i42 : i41, z3, r19, z14, i17, i19, this.x, this.y, this.z, r27);
                            }
                            if (z6) {
                                if (this.A == 1) {
                                    float f3 = this.B;
                                    b bVarL = cVar2.l();
                                    bVarL.d.g(eVar6, -1.0f);
                                    bVarL.d.g(eVar8, 1.0f);
                                    bVarL.d.g(eVar4, f3);
                                    bVarL.d.g(eVar3, -f3);
                                    cVar2.c(bVarL);
                                } else {
                                    float f4 = this.B;
                                    b bVarL2 = cVar2.l();
                                    bVarL2.d.g(eVar4, -1.0f);
                                    bVarL2.d.g(eVar3, 1.0f);
                                    bVarL2.d.g(eVar6, f4);
                                    bVarL2.d.g(eVar8, -f4);
                                    cVar2.c(bVarL2);
                                }
                            }
                            if (dVar2.h()) {
                                f fVar9 = dVar2.f.d;
                                float radians = (float) Math.toRadians(this.D + 90.0f);
                                int iE = dVar2.e();
                                ConstraintAnchor$Type constraintAnchor$Type = ConstraintAnchor$Type.LEFT;
                                myobfuscated.p940g1.e eVarK10 = cVar2.k(j(constraintAnchor$Type));
                                ConstraintAnchor$Type constraintAnchor$Type2 = ConstraintAnchor$Type.TOP;
                                myobfuscated.p940g1.e eVarK11 = cVar2.k(j(constraintAnchor$Type2));
                                ConstraintAnchor$Type constraintAnchor$Type3 = ConstraintAnchor$Type.RIGHT;
                                myobfuscated.p940g1.e eVarK12 = cVar2.k(j(constraintAnchor$Type3));
                                ConstraintAnchor$Type constraintAnchor$Type4 = ConstraintAnchor$Type.BOTTOM;
                                myobfuscated.p940g1.e eVarK13 = cVar2.k(j(constraintAnchor$Type4));
                                myobfuscated.p940g1.e eVarK14 = cVar2.k(fVar9.j(constraintAnchor$Type));
                                myobfuscated.p940g1.e eVarK15 = cVar2.k(fVar9.j(constraintAnchor$Type2));
                                myobfuscated.p940g1.e eVarK16 = cVar2.k(fVar9.j(constraintAnchor$Type3));
                                myobfuscated.p940g1.e eVarK17 = cVar2.k(fVar9.j(constraintAnchor$Type4));
                                b bVarL3 = cVar2.l();
                                double d = radians;
                                double dSin = Math.sin(d);
                                double d2 = iE;
                                bVarL3.d.g(eVarK15, 0.5f);
                                bVarL3.d.g(eVarK17, 0.5f);
                                bVarL3.d.g(eVarK11, -0.5f);
                                bVarL3.d.g(eVarK13, -0.5f);
                                bVarL3.b = -((float) (dSin * d2));
                                cVar2.c(bVarL3);
                                b bVarL4 = cVar2.l();
                                float fCos = (float) (Math.cos(d) * d2);
                                bVarL4.d.g(eVarK14, 0.5f);
                                bVarL4.d.g(eVarK16, 0.5f);
                                bVarL4.d.g(eVarK10, -0.5f);
                                bVarL4.d.g(eVarK12, -0.5f);
                                bVarL4.b = -fCos;
                                cVar2.c(bVarL4);
                            }
                            this.k = false;
                            this.l = false;
                        }
                        i18 = -1;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        constraintWidget$DimensionBehaviour4 = this.T[0];
                        constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            i9 = 0;
                        }
                        dVar2 = this.P;
                        boolean z18 = !dVar2.h();
                        boolean z19 = zArr3[0];
                        boolean z110 = zArr3[1];
                        if (this.o != 2) {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        } else {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        }
                        if (z) {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        } else {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        }
                        if (this.p == 2) {
                            i23 = i20;
                        }
                        if (i23 != 0) {
                            eVar8 = eVar5;
                        } else {
                            eVar8 = eVar5;
                        }
                        if (z6) {
                            if (this.A == 1) {
                                float f5 = this.B;
                                b bVarL5 = cVar2.l();
                                bVarL5.d.g(eVar6, -1.0f);
                                bVarL5.d.g(eVar8, 1.0f);
                                bVarL5.d.g(eVar4, f5);
                                bVarL5.d.g(eVar3, -f5);
                                cVar2.c(bVarL5);
                            } else {
                                float f6 = this.B;
                                b bVarL6 = cVar2.l();
                                bVarL6.d.g(eVar4, -1.0f);
                                bVarL6.d.g(eVar3, 1.0f);
                                bVarL6.d.g(eVar6, f6);
                                bVarL6.d.g(eVar8, -f6);
                                cVar2.c(bVarL6);
                            }
                        }
                        if (dVar2.h()) {
                            f fVar10 = dVar2.f.d;
                            float radians2 = (float) Math.toRadians(this.D + 90.0f);
                            int iE2 = dVar2.e();
                            ConstraintAnchor$Type constraintAnchor$Type5 = ConstraintAnchor$Type.LEFT;
                            myobfuscated.p940g1.e eVarK18 = cVar2.k(j(constraintAnchor$Type5));
                            ConstraintAnchor$Type constraintAnchor$Type6 = ConstraintAnchor$Type.TOP;
                            myobfuscated.p940g1.e eVarK19 = cVar2.k(j(constraintAnchor$Type6));
                            ConstraintAnchor$Type constraintAnchor$Type7 = ConstraintAnchor$Type.RIGHT;
                            myobfuscated.p940g1.e eVarK110 = cVar2.k(j(constraintAnchor$Type7));
                            ConstraintAnchor$Type constraintAnchor$Type8 = ConstraintAnchor$Type.BOTTOM;
                            myobfuscated.p940g1.e eVarK111 = cVar2.k(j(constraintAnchor$Type8));
                            myobfuscated.p940g1.e eVarK112 = cVar2.k(fVar10.j(constraintAnchor$Type5));
                            myobfuscated.p940g1.e eVarK113 = cVar2.k(fVar10.j(constraintAnchor$Type6));
                            myobfuscated.p940g1.e eVarK114 = cVar2.k(fVar10.j(constraintAnchor$Type7));
                            myobfuscated.p940g1.e eVarK115 = cVar2.k(fVar10.j(constraintAnchor$Type8));
                            b bVarL7 = cVar2.l();
                            double d3 = radians2;
                            double dSin2 = Math.sin(d3);
                            double d4 = iE2;
                            bVarL7.d.g(eVarK113, 0.5f);
                            bVarL7.d.g(eVarK115, 0.5f);
                            bVarL7.d.g(eVarK19, -0.5f);
                            bVarL7.d.g(eVarK111, -0.5f);
                            bVarL7.b = -((float) (dSin2 * d4));
                            cVar2.c(bVarL7);
                            b bVarL8 = cVar2.l();
                            float fCos2 = (float) (Math.cos(d3) * d4);
                            bVarL8.d.g(eVarK112, 0.5f);
                            bVarL8.d.g(eVarK114, 0.5f);
                            bVarL8.d.g(eVarK18, -0.5f);
                            bVarL8.d.g(eVarK110, -0.5f);
                            bVarL8.b = -fCos2;
                            cVar2.c(bVarL8);
                        }
                        this.k = false;
                        this.l = false;
                    }
                    eVar2 = eVarK5;
                    if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2 && i16 == 3) {
                        this.A = 0;
                        i9 = (int) (i10 * f);
                        dVar = dVar;
                        i15 = i12;
                        if (constraintWidget$DimensionBehaviour3 != constraintWidget$DimensionBehaviour2) {
                            i16 = 4;
                            z6 = false;
                        }
                        i17 = i25;
                        int[] iArr2 = this.t;
                        iArr2[0] = i16;
                        iArr2[1] = i17;
                        if (z6) {
                            int i310 = this.A;
                            i18 = -1;
                            if (i310 != 0) {
                            }
                            if (z6) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            constraintWidget$DimensionBehaviour4 = this.T[0];
                            constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                            if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (z8) {
                                i9 = 0;
                            }
                            dVar2 = this.P;
                            boolean z111 = !dVar2.h();
                            boolean z112 = zArr3[0];
                            boolean z113 = zArr3[1];
                            if (this.o != 2) {
                                dVar3 = dVar;
                                eVar3 = eVarK;
                                eVar4 = eVarK2;
                                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                                r19 = r12;
                                r3 = i7;
                                r4 = i6;
                                i19 = i16;
                            } else {
                                dVar3 = dVar;
                                eVar3 = eVarK;
                                eVar4 = eVarK2;
                                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                                r19 = r12;
                                r3 = i7;
                                r4 = i6;
                                i19 = i16;
                            }
                            if (z) {
                                eVar5 = r32;
                                eVar6 = eVar;
                                eVar7 = eVar2;
                                i20 = 0;
                                i21 = 8;
                                i22 = 1;
                                i23 = 1;
                            } else {
                                eVar5 = r32;
                                eVar6 = eVar;
                                eVar7 = eVar2;
                                i20 = 0;
                                i21 = 8;
                                i22 = 1;
                                i23 = 1;
                            }
                            if (this.p == 2) {
                                i23 = i20;
                            }
                            if (i23 != 0) {
                                eVar8 = eVar5;
                            } else {
                                eVar8 = eVar5;
                            }
                            if (z6) {
                                if (this.A == 1) {
                                    float f7 = this.B;
                                    b bVarL9 = cVar2.l();
                                    bVarL9.d.g(eVar6, -1.0f);
                                    bVarL9.d.g(eVar8, 1.0f);
                                    bVarL9.d.g(eVar4, f7);
                                    bVarL9.d.g(eVar3, -f7);
                                    cVar2.c(bVarL9);
                                } else {
                                    float f8 = this.B;
                                    b bVarL10 = cVar2.l();
                                    bVarL10.d.g(eVar4, -1.0f);
                                    bVarL10.d.g(eVar3, 1.0f);
                                    bVarL10.d.g(eVar6, f8);
                                    bVarL10.d.g(eVar8, -f8);
                                    cVar2.c(bVarL10);
                                }
                            }
                            if (dVar2.h()) {
                                f fVar11 = dVar2.f.d;
                                float radians3 = (float) Math.toRadians(this.D + 90.0f);
                                int iE3 = dVar2.e();
                                ConstraintAnchor$Type constraintAnchor$Type9 = ConstraintAnchor$Type.LEFT;
                                myobfuscated.p940g1.e eVarK116 = cVar2.k(j(constraintAnchor$Type9));
                                ConstraintAnchor$Type constraintAnchor$Type10 = ConstraintAnchor$Type.TOP;
                                myobfuscated.p940g1.e eVarK117 = cVar2.k(j(constraintAnchor$Type10));
                                ConstraintAnchor$Type constraintAnchor$Type11 = ConstraintAnchor$Type.RIGHT;
                                myobfuscated.p940g1.e eVarK118 = cVar2.k(j(constraintAnchor$Type11));
                                ConstraintAnchor$Type constraintAnchor$Type12 = ConstraintAnchor$Type.BOTTOM;
                                myobfuscated.p940g1.e eVarK119 = cVar2.k(j(constraintAnchor$Type12));
                                myobfuscated.p940g1.e eVarK1110 = cVar2.k(fVar11.j(constraintAnchor$Type9));
                                myobfuscated.p940g1.e eVarK1111 = cVar2.k(fVar11.j(constraintAnchor$Type10));
                                myobfuscated.p940g1.e eVarK1112 = cVar2.k(fVar11.j(constraintAnchor$Type11));
                                myobfuscated.p940g1.e eVarK1113 = cVar2.k(fVar11.j(constraintAnchor$Type12));
                                b bVarL11 = cVar2.l();
                                double d5 = radians3;
                                double dSin3 = Math.sin(d5);
                                double d6 = iE3;
                                bVarL11.d.g(eVarK1111, 0.5f);
                                bVarL11.d.g(eVarK1113, 0.5f);
                                bVarL11.d.g(eVarK117, -0.5f);
                                bVarL11.d.g(eVarK119, -0.5f);
                                bVarL11.b = -((float) (dSin3 * d6));
                                cVar2.c(bVarL11);
                                b bVarL12 = cVar2.l();
                                float fCos3 = (float) (Math.cos(d5) * d6);
                                bVarL12.d.g(eVarK1110, 0.5f);
                                bVarL12.d.g(eVarK1112, 0.5f);
                                bVarL12.d.g(eVarK116, -0.5f);
                                bVarL12.d.g(eVarK118, -0.5f);
                                bVarL12.b = -fCos3;
                                cVar2.c(bVarL12);
                            }
                            this.k = false;
                            this.l = false;
                        }
                        i18 = -1;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        constraintWidget$DimensionBehaviour4 = this.T[0];
                        constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            i9 = 0;
                        }
                        dVar2 = this.P;
                        boolean z114 = !dVar2.h();
                        boolean z115 = zArr3[0];
                        boolean z116 = zArr3[1];
                        if (this.o != 2) {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        } else {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        }
                        if (z) {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        } else {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        }
                        if (this.p == 2) {
                            i23 = i20;
                        }
                        if (i23 != 0) {
                            eVar8 = eVar5;
                        } else {
                            eVar8 = eVar5;
                        }
                        if (z6) {
                            if (this.A == 1) {
                                float f9 = this.B;
                                b bVarL13 = cVar2.l();
                                bVarL13.d.g(eVar6, -1.0f);
                                bVarL13.d.g(eVar8, 1.0f);
                                bVarL13.d.g(eVar4, f9);
                                bVarL13.d.g(eVar3, -f9);
                                cVar2.c(bVarL13);
                            } else {
                                float f10 = this.B;
                                b bVarL14 = cVar2.l();
                                bVarL14.d.g(eVar4, -1.0f);
                                bVarL14.d.g(eVar3, 1.0f);
                                bVarL14.d.g(eVar6, f10);
                                bVarL14.d.g(eVar8, -f10);
                                cVar2.c(bVarL14);
                            }
                        }
                        if (dVar2.h()) {
                            f fVar12 = dVar2.f.d;
                            float radians4 = (float) Math.toRadians(this.D + 90.0f);
                            int iE4 = dVar2.e();
                            ConstraintAnchor$Type constraintAnchor$Type13 = ConstraintAnchor$Type.LEFT;
                            myobfuscated.p940g1.e eVarK1114 = cVar2.k(j(constraintAnchor$Type13));
                            ConstraintAnchor$Type constraintAnchor$Type14 = ConstraintAnchor$Type.TOP;
                            myobfuscated.p940g1.e eVarK1115 = cVar2.k(j(constraintAnchor$Type14));
                            ConstraintAnchor$Type constraintAnchor$Type15 = ConstraintAnchor$Type.RIGHT;
                            myobfuscated.p940g1.e eVarK1116 = cVar2.k(j(constraintAnchor$Type15));
                            ConstraintAnchor$Type constraintAnchor$Type16 = ConstraintAnchor$Type.BOTTOM;
                            myobfuscated.p940g1.e eVarK1117 = cVar2.k(j(constraintAnchor$Type16));
                            myobfuscated.p940g1.e eVarK1118 = cVar2.k(fVar12.j(constraintAnchor$Type13));
                            myobfuscated.p940g1.e eVarK1119 = cVar2.k(fVar12.j(constraintAnchor$Type14));
                            myobfuscated.p940g1.e eVarK11110 = cVar2.k(fVar12.j(constraintAnchor$Type15));
                            myobfuscated.p940g1.e eVarK11111 = cVar2.k(fVar12.j(constraintAnchor$Type16));
                            b bVarL15 = cVar2.l();
                            double d7 = radians4;
                            double dSin4 = Math.sin(d7);
                            double d8 = iE4;
                            bVarL15.d.g(eVarK1119, 0.5f);
                            bVarL15.d.g(eVarK11111, 0.5f);
                            bVarL15.d.g(eVarK1115, -0.5f);
                            bVarL15.d.g(eVarK1117, -0.5f);
                            bVarL15.b = -((float) (dSin4 * d8));
                            cVar2.c(bVarL15);
                            b bVarL16 = cVar2.l();
                            float fCos4 = (float) (Math.cos(d7) * d8);
                            bVarL16.d.g(eVarK1118, 0.5f);
                            bVarL16.d.g(eVarK11110, 0.5f);
                            bVarL16.d.g(eVarK1114, -0.5f);
                            bVarL16.d.g(eVarK1116, -0.5f);
                            bVarL16.b = -fCos4;
                            cVar2.c(bVarL16);
                        }
                        this.k = false;
                        this.l = false;
                    }
                    if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2 || i25 != 3) {
                        dVar = dVar;
                        i15 = i12;
                    } else {
                        this.A = 1;
                        if (i31 == -1) {
                            this.B = 1.0f / f;
                        }
                        i15 = (int) (this.B * i8);
                        if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2) {
                            i17 = 4;
                        } else {
                            dVar = dVar;
                        }
                    }
                    z6 = true;
                    i17 = i25;
                    int[] iArr3 = this.t;
                    iArr3[0] = i16;
                    iArr3[1] = i17;
                    if (z6) {
                        int i311 = this.A;
                        i18 = -1;
                        if (i311 != 0) {
                        }
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        constraintWidget$DimensionBehaviour4 = this.T[0];
                        constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            i9 = 0;
                        }
                        dVar2 = this.P;
                        boolean z117 = !dVar2.h();
                        boolean z118 = zArr3[0];
                        boolean z119 = zArr3[1];
                        if (this.o != 2) {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        } else {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        }
                        if (z) {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        } else {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        }
                        if (this.p == 2) {
                            i23 = i20;
                        }
                        if (i23 != 0) {
                            eVar8 = eVar5;
                        } else {
                            eVar8 = eVar5;
                        }
                        if (z6) {
                            if (this.A == 1) {
                                float f11 = this.B;
                                b bVarL17 = cVar2.l();
                                bVarL17.d.g(eVar6, -1.0f);
                                bVarL17.d.g(eVar8, 1.0f);
                                bVarL17.d.g(eVar4, f11);
                                bVarL17.d.g(eVar3, -f11);
                                cVar2.c(bVarL17);
                            } else {
                                float f12 = this.B;
                                b bVarL18 = cVar2.l();
                                bVarL18.d.g(eVar4, -1.0f);
                                bVarL18.d.g(eVar3, 1.0f);
                                bVarL18.d.g(eVar6, f12);
                                bVarL18.d.g(eVar8, -f12);
                                cVar2.c(bVarL18);
                            }
                        }
                        if (dVar2.h()) {
                            f fVar13 = dVar2.f.d;
                            float radians5 = (float) Math.toRadians(this.D + 90.0f);
                            int iE5 = dVar2.e();
                            ConstraintAnchor$Type constraintAnchor$Type17 = ConstraintAnchor$Type.LEFT;
                            myobfuscated.p940g1.e eVarK11112 = cVar2.k(j(constraintAnchor$Type17));
                            ConstraintAnchor$Type constraintAnchor$Type18 = ConstraintAnchor$Type.TOP;
                            myobfuscated.p940g1.e eVarK11113 = cVar2.k(j(constraintAnchor$Type18));
                            ConstraintAnchor$Type constraintAnchor$Type19 = ConstraintAnchor$Type.RIGHT;
                            myobfuscated.p940g1.e eVarK11114 = cVar2.k(j(constraintAnchor$Type19));
                            ConstraintAnchor$Type constraintAnchor$Type110 = ConstraintAnchor$Type.BOTTOM;
                            myobfuscated.p940g1.e eVarK11115 = cVar2.k(j(constraintAnchor$Type110));
                            myobfuscated.p940g1.e eVarK11116 = cVar2.k(fVar13.j(constraintAnchor$Type17));
                            myobfuscated.p940g1.e eVarK11117 = cVar2.k(fVar13.j(constraintAnchor$Type18));
                            myobfuscated.p940g1.e eVarK11118 = cVar2.k(fVar13.j(constraintAnchor$Type19));
                            myobfuscated.p940g1.e eVarK11119 = cVar2.k(fVar13.j(constraintAnchor$Type110));
                            b bVarL19 = cVar2.l();
                            double d9 = radians5;
                            double dSin5 = Math.sin(d9);
                            double d10 = iE5;
                            bVarL19.d.g(eVarK11117, 0.5f);
                            bVarL19.d.g(eVarK11119, 0.5f);
                            bVarL19.d.g(eVarK11113, -0.5f);
                            bVarL19.d.g(eVarK11115, -0.5f);
                            bVarL19.b = -((float) (dSin5 * d10));
                            cVar2.c(bVarL19);
                            b bVarL110 = cVar2.l();
                            float fCos5 = (float) (Math.cos(d9) * d10);
                            bVarL110.d.g(eVarK11116, 0.5f);
                            bVarL110.d.g(eVarK11118, 0.5f);
                            bVarL110.d.g(eVarK11112, -0.5f);
                            bVarL110.d.g(eVarK11114, -0.5f);
                            bVarL110.b = -fCos5;
                            cVar2.c(bVarL110);
                        }
                        this.k = false;
                        this.l = false;
                    }
                    i18 = -1;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    constraintWidget$DimensionBehaviour4 = this.T[0];
                    constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        i9 = 0;
                    }
                    dVar2 = this.P;
                    boolean z1110 = !dVar2.h();
                    boolean z1111 = zArr3[0];
                    boolean z1112 = zArr3[1];
                    if (this.o != 2) {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    } else {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    }
                    if (z) {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    } else {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    }
                    if (this.p == 2) {
                        i23 = i20;
                    }
                    if (i23 != 0) {
                        eVar8 = eVar5;
                    } else {
                        eVar8 = eVar5;
                    }
                    if (z6) {
                        if (this.A == 1) {
                            float f13 = this.B;
                            b bVarL111 = cVar2.l();
                            bVarL111.d.g(eVar6, -1.0f);
                            bVarL111.d.g(eVar8, 1.0f);
                            bVarL111.d.g(eVar4, f13);
                            bVarL111.d.g(eVar3, -f13);
                            cVar2.c(bVarL111);
                        } else {
                            float f14 = this.B;
                            b bVarL112 = cVar2.l();
                            bVarL112.d.g(eVar4, -1.0f);
                            bVarL112.d.g(eVar3, 1.0f);
                            bVarL112.d.g(eVar6, f14);
                            bVarL112.d.g(eVar8, -f14);
                            cVar2.c(bVarL112);
                        }
                    }
                    if (dVar2.h()) {
                        f fVar14 = dVar2.f.d;
                        float radians6 = (float) Math.toRadians(this.D + 90.0f);
                        int iE6 = dVar2.e();
                        ConstraintAnchor$Type constraintAnchor$Type111 = ConstraintAnchor$Type.LEFT;
                        myobfuscated.p940g1.e eVarK111110 = cVar2.k(j(constraintAnchor$Type111));
                        ConstraintAnchor$Type constraintAnchor$Type112 = ConstraintAnchor$Type.TOP;
                        myobfuscated.p940g1.e eVarK111111 = cVar2.k(j(constraintAnchor$Type112));
                        ConstraintAnchor$Type constraintAnchor$Type113 = ConstraintAnchor$Type.RIGHT;
                        myobfuscated.p940g1.e eVarK111112 = cVar2.k(j(constraintAnchor$Type113));
                        ConstraintAnchor$Type constraintAnchor$Type114 = ConstraintAnchor$Type.BOTTOM;
                        myobfuscated.p940g1.e eVarK111113 = cVar2.k(j(constraintAnchor$Type114));
                        myobfuscated.p940g1.e eVarK111114 = cVar2.k(fVar14.j(constraintAnchor$Type111));
                        myobfuscated.p940g1.e eVarK111115 = cVar2.k(fVar14.j(constraintAnchor$Type112));
                        myobfuscated.p940g1.e eVarK111116 = cVar2.k(fVar14.j(constraintAnchor$Type113));
                        myobfuscated.p940g1.e eVarK111117 = cVar2.k(fVar14.j(constraintAnchor$Type114));
                        b bVarL113 = cVar2.l();
                        double d11 = radians6;
                        double dSin6 = Math.sin(d11);
                        double d12 = iE6;
                        bVarL113.d.g(eVarK111115, 0.5f);
                        bVarL113.d.g(eVarK111117, 0.5f);
                        bVarL113.d.g(eVarK111111, -0.5f);
                        bVarL113.d.g(eVarK111113, -0.5f);
                        bVarL113.b = -((float) (dSin6 * d12));
                        cVar2.c(bVarL113);
                        b bVarL114 = cVar2.l();
                        float fCos6 = (float) (Math.cos(d11) * d12);
                        bVarL114.d.g(eVarK111114, 0.5f);
                        bVarL114.d.g(eVarK111116, 0.5f);
                        bVarL114.d.g(eVarK111110, -0.5f);
                        bVarL114.d.g(eVarK111112, -0.5f);
                        bVarL114.b = -fCos6;
                        cVar2.c(bVarL114);
                    }
                    this.k = false;
                    this.l = false;
                }
                z6 = false;
                int[] iArr4 = this.t;
                iArr4[0] = i16;
                iArr4[1] = i17;
                if (z6) {
                    int i312 = this.A;
                    i18 = -1;
                    if (i312 != 0) {
                    }
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    constraintWidget$DimensionBehaviour4 = this.T[0];
                    constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        i9 = 0;
                    }
                    dVar2 = this.P;
                    boolean z1113 = !dVar2.h();
                    boolean z1114 = zArr3[0];
                    boolean z1115 = zArr3[1];
                    if (this.o != 2) {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    } else {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    }
                    if (z) {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    } else {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    }
                    if (this.p == 2) {
                        i23 = i20;
                    }
                    if (i23 != 0) {
                        eVar8 = eVar5;
                    } else {
                        eVar8 = eVar5;
                    }
                    if (z6) {
                        if (this.A == 1) {
                            float f15 = this.B;
                            b bVarL115 = cVar2.l();
                            bVarL115.d.g(eVar6, -1.0f);
                            bVarL115.d.g(eVar8, 1.0f);
                            bVarL115.d.g(eVar4, f15);
                            bVarL115.d.g(eVar3, -f15);
                            cVar2.c(bVarL115);
                        } else {
                            float f16 = this.B;
                            b bVarL116 = cVar2.l();
                            bVarL116.d.g(eVar4, -1.0f);
                            bVarL116.d.g(eVar3, 1.0f);
                            bVarL116.d.g(eVar6, f16);
                            bVarL116.d.g(eVar8, -f16);
                            cVar2.c(bVarL116);
                        }
                    }
                    if (dVar2.h()) {
                        f fVar15 = dVar2.f.d;
                        float radians7 = (float) Math.toRadians(this.D + 90.0f);
                        int iE7 = dVar2.e();
                        ConstraintAnchor$Type constraintAnchor$Type115 = ConstraintAnchor$Type.LEFT;
                        myobfuscated.p940g1.e eVarK111118 = cVar2.k(j(constraintAnchor$Type115));
                        ConstraintAnchor$Type constraintAnchor$Type116 = ConstraintAnchor$Type.TOP;
                        myobfuscated.p940g1.e eVarK111119 = cVar2.k(j(constraintAnchor$Type116));
                        ConstraintAnchor$Type constraintAnchor$Type117 = ConstraintAnchor$Type.RIGHT;
                        myobfuscated.p940g1.e eVarK1111110 = cVar2.k(j(constraintAnchor$Type117));
                        ConstraintAnchor$Type constraintAnchor$Type118 = ConstraintAnchor$Type.BOTTOM;
                        myobfuscated.p940g1.e eVarK1111111 = cVar2.k(j(constraintAnchor$Type118));
                        myobfuscated.p940g1.e eVarK1111112 = cVar2.k(fVar15.j(constraintAnchor$Type115));
                        myobfuscated.p940g1.e eVarK1111113 = cVar2.k(fVar15.j(constraintAnchor$Type116));
                        myobfuscated.p940g1.e eVarK1111114 = cVar2.k(fVar15.j(constraintAnchor$Type117));
                        myobfuscated.p940g1.e eVarK1111115 = cVar2.k(fVar15.j(constraintAnchor$Type118));
                        b bVarL117 = cVar2.l();
                        double d13 = radians7;
                        double dSin7 = Math.sin(d13);
                        double d14 = iE7;
                        bVarL117.d.g(eVarK1111113, 0.5f);
                        bVarL117.d.g(eVarK1111115, 0.5f);
                        bVarL117.d.g(eVarK111119, -0.5f);
                        bVarL117.d.g(eVarK1111111, -0.5f);
                        bVarL117.b = -((float) (dSin7 * d14));
                        cVar2.c(bVarL117);
                        b bVarL118 = cVar2.l();
                        float fCos7 = (float) (Math.cos(d13) * d14);
                        bVarL118.d.g(eVarK1111112, 0.5f);
                        bVarL118.d.g(eVarK1111114, 0.5f);
                        bVarL118.d.g(eVarK111118, -0.5f);
                        bVarL118.d.g(eVarK1111110, -0.5f);
                        bVarL118.b = -fCos7;
                        cVar2.c(bVarL118);
                    }
                    this.k = false;
                    this.l = false;
                }
                i18 = -1;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                constraintWidget$DimensionBehaviour4 = this.T[0];
                constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z8) {
                    i9 = 0;
                }
                dVar2 = this.P;
                boolean z1116 = !dVar2.h();
                boolean z1117 = zArr3[0];
                boolean z1118 = zArr3[1];
                if (this.o != 2) {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                } else {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                }
                if (z) {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                } else {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                }
                if (this.p == 2) {
                    i23 = i20;
                }
                if (i23 != 0) {
                    eVar8 = eVar5;
                } else {
                    eVar8 = eVar5;
                }
                if (z6) {
                    if (this.A == 1) {
                        float f17 = this.B;
                        b bVarL119 = cVar2.l();
                        bVarL119.d.g(eVar6, -1.0f);
                        bVarL119.d.g(eVar8, 1.0f);
                        bVarL119.d.g(eVar4, f17);
                        bVarL119.d.g(eVar3, -f17);
                        cVar2.c(bVarL119);
                    } else {
                        float f18 = this.B;
                        b bVarL1110 = cVar2.l();
                        bVarL1110.d.g(eVar4, -1.0f);
                        bVarL1110.d.g(eVar3, 1.0f);
                        bVarL1110.d.g(eVar6, f18);
                        bVarL1110.d.g(eVar8, -f18);
                        cVar2.c(bVarL1110);
                    }
                }
                if (dVar2.h()) {
                    f fVar16 = dVar2.f.d;
                    float radians8 = (float) Math.toRadians(this.D + 90.0f);
                    int iE8 = dVar2.e();
                    ConstraintAnchor$Type constraintAnchor$Type119 = ConstraintAnchor$Type.LEFT;
                    myobfuscated.p940g1.e eVarK1111116 = cVar2.k(j(constraintAnchor$Type119));
                    ConstraintAnchor$Type constraintAnchor$Type1110 = ConstraintAnchor$Type.TOP;
                    myobfuscated.p940g1.e eVarK1111117 = cVar2.k(j(constraintAnchor$Type1110));
                    ConstraintAnchor$Type constraintAnchor$Type1111 = ConstraintAnchor$Type.RIGHT;
                    myobfuscated.p940g1.e eVarK1111118 = cVar2.k(j(constraintAnchor$Type1111));
                    ConstraintAnchor$Type constraintAnchor$Type1112 = ConstraintAnchor$Type.BOTTOM;
                    myobfuscated.p940g1.e eVarK1111119 = cVar2.k(j(constraintAnchor$Type1112));
                    myobfuscated.p940g1.e eVarK11111110 = cVar2.k(fVar16.j(constraintAnchor$Type119));
                    myobfuscated.p940g1.e eVarK11111111 = cVar2.k(fVar16.j(constraintAnchor$Type1110));
                    myobfuscated.p940g1.e eVarK11111112 = cVar2.k(fVar16.j(constraintAnchor$Type1111));
                    myobfuscated.p940g1.e eVarK11111113 = cVar2.k(fVar16.j(constraintAnchor$Type1112));
                    b bVarL1111 = cVar2.l();
                    double d15 = radians8;
                    double dSin8 = Math.sin(d15);
                    double d16 = iE8;
                    bVarL1111.d.g(eVarK11111111, 0.5f);
                    bVarL1111.d.g(eVarK11111113, 0.5f);
                    bVarL1111.d.g(eVarK1111117, -0.5f);
                    bVarL1111.d.g(eVarK1111119, -0.5f);
                    bVarL1111.b = -((float) (dSin8 * d16));
                    cVar2.c(bVarL1111);
                    b bVarL1112 = cVar2.l();
                    float fCos8 = (float) (Math.cos(d15) * d16);
                    bVarL1112.d.g(eVarK11111110, 0.5f);
                    bVarL1112.d.g(eVarK11111112, 0.5f);
                    bVarL1112.d.g(eVarK1111116, -0.5f);
                    bVarL1112.d.g(eVarK1111118, -0.5f);
                    bVarL1112.b = -fCos8;
                    cVar2.c(bVarL1112);
                }
                this.k = false;
                this.l = false;
            }
            eVar = eVarK4;
            eVar2 = eVarK5;
            i15 = i12;
            i16 = i13;
            i17 = i14;
            z6 = false;
            int[] iArr5 = this.t;
            iArr5[0] = i16;
            iArr5[1] = i17;
            if (z6) {
                int i313 = this.A;
                i18 = -1;
                if (i313 != 0) {
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                constraintWidget$DimensionBehaviour4 = this.T[0];
                constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z8) {
                    i9 = 0;
                }
                dVar2 = this.P;
                boolean z1119 = !dVar2.h();
                boolean z11110 = zArr3[0];
                boolean z11111 = zArr3[1];
                if (this.o != 2) {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                } else {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                }
                if (z) {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                } else {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                }
                if (this.p == 2) {
                    i23 = i20;
                }
                if (i23 != 0) {
                    eVar8 = eVar5;
                } else {
                    eVar8 = eVar5;
                }
                if (z6) {
                    if (this.A == 1) {
                        float f19 = this.B;
                        b bVarL1113 = cVar2.l();
                        bVarL1113.d.g(eVar6, -1.0f);
                        bVarL1113.d.g(eVar8, 1.0f);
                        bVarL1113.d.g(eVar4, f19);
                        bVarL1113.d.g(eVar3, -f19);
                        cVar2.c(bVarL1113);
                    } else {
                        float f110 = this.B;
                        b bVarL1114 = cVar2.l();
                        bVarL1114.d.g(eVar4, -1.0f);
                        bVarL1114.d.g(eVar3, 1.0f);
                        bVarL1114.d.g(eVar6, f110);
                        bVarL1114.d.g(eVar8, -f110);
                        cVar2.c(bVarL1114);
                    }
                }
                if (dVar2.h()) {
                    f fVar17 = dVar2.f.d;
                    float radians9 = (float) Math.toRadians(this.D + 90.0f);
                    int iE9 = dVar2.e();
                    ConstraintAnchor$Type constraintAnchor$Type1113 = ConstraintAnchor$Type.LEFT;
                    myobfuscated.p940g1.e eVarK11111114 = cVar2.k(j(constraintAnchor$Type1113));
                    ConstraintAnchor$Type constraintAnchor$Type1114 = ConstraintAnchor$Type.TOP;
                    myobfuscated.p940g1.e eVarK11111115 = cVar2.k(j(constraintAnchor$Type1114));
                    ConstraintAnchor$Type constraintAnchor$Type1115 = ConstraintAnchor$Type.RIGHT;
                    myobfuscated.p940g1.e eVarK11111116 = cVar2.k(j(constraintAnchor$Type1115));
                    ConstraintAnchor$Type constraintAnchor$Type1116 = ConstraintAnchor$Type.BOTTOM;
                    myobfuscated.p940g1.e eVarK11111117 = cVar2.k(j(constraintAnchor$Type1116));
                    myobfuscated.p940g1.e eVarK11111118 = cVar2.k(fVar17.j(constraintAnchor$Type1113));
                    myobfuscated.p940g1.e eVarK11111119 = cVar2.k(fVar17.j(constraintAnchor$Type1114));
                    myobfuscated.p940g1.e eVarK111111110 = cVar2.k(fVar17.j(constraintAnchor$Type1115));
                    myobfuscated.p940g1.e eVarK111111111 = cVar2.k(fVar17.j(constraintAnchor$Type1116));
                    b bVarL1115 = cVar2.l();
                    double d17 = radians9;
                    double dSin9 = Math.sin(d17);
                    double d18 = iE9;
                    bVarL1115.d.g(eVarK11111119, 0.5f);
                    bVarL1115.d.g(eVarK111111111, 0.5f);
                    bVarL1115.d.g(eVarK11111115, -0.5f);
                    bVarL1115.d.g(eVarK11111117, -0.5f);
                    bVarL1115.b = -((float) (dSin9 * d18));
                    cVar2.c(bVarL1115);
                    b bVarL1116 = cVar2.l();
                    float fCos9 = (float) (Math.cos(d17) * d18);
                    bVarL1116.d.g(eVarK11111118, 0.5f);
                    bVarL1116.d.g(eVarK111111110, 0.5f);
                    bVarL1116.d.g(eVarK11111114, -0.5f);
                    bVarL1116.d.g(eVarK11111116, -0.5f);
                    bVarL1116.b = -fCos9;
                    cVar2.c(bVarL1116);
                }
                this.k = false;
                this.l = false;
            }
            i18 = -1;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            constraintWidget$DimensionBehaviour4 = this.T[0];
            constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (z8) {
                i9 = 0;
            }
            dVar2 = this.P;
            boolean z11112 = !dVar2.h();
            boolean z11113 = zArr3[0];
            boolean z11114 = zArr3[1];
            if (this.o != 2) {
                dVar3 = dVar;
                eVar3 = eVarK;
                eVar4 = eVarK2;
                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                r19 = r12;
                r3 = i7;
                r4 = i6;
                i19 = i16;
            } else {
                dVar3 = dVar;
                eVar3 = eVarK;
                eVar4 = eVarK2;
                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                r19 = r12;
                r3 = i7;
                r4 = i6;
                i19 = i16;
            }
            if (z) {
                eVar5 = r32;
                eVar6 = eVar;
                eVar7 = eVar2;
                i20 = 0;
                i21 = 8;
                i22 = 1;
                i23 = 1;
            } else {
                eVar5 = r32;
                eVar6 = eVar;
                eVar7 = eVar2;
                i20 = 0;
                i21 = 8;
                i22 = 1;
                i23 = 1;
            }
            if (this.p == 2) {
                i23 = i20;
            }
            if (i23 != 0) {
                eVar8 = eVar5;
            } else {
                eVar8 = eVar5;
            }
            if (z6) {
                if (this.A == 1) {
                    float f111 = this.B;
                    b bVarL1117 = cVar2.l();
                    bVarL1117.d.g(eVar6, -1.0f);
                    bVarL1117.d.g(eVar8, 1.0f);
                    bVarL1117.d.g(eVar4, f111);
                    bVarL1117.d.g(eVar3, -f111);
                    cVar2.c(bVarL1117);
                } else {
                    float f112 = this.B;
                    b bVarL1118 = cVar2.l();
                    bVarL1118.d.g(eVar4, -1.0f);
                    bVarL1118.d.g(eVar3, 1.0f);
                    bVarL1118.d.g(eVar6, f112);
                    bVarL1118.d.g(eVar8, -f112);
                    cVar2.c(bVarL1118);
                }
            }
            if (dVar2.h()) {
                f fVar18 = dVar2.f.d;
                float radians10 = (float) Math.toRadians(this.D + 90.0f);
                int iE10 = dVar2.e();
                ConstraintAnchor$Type constraintAnchor$Type1117 = ConstraintAnchor$Type.LEFT;
                myobfuscated.p940g1.e eVarK111111112 = cVar2.k(j(constraintAnchor$Type1117));
                ConstraintAnchor$Type constraintAnchor$Type1118 = ConstraintAnchor$Type.TOP;
                myobfuscated.p940g1.e eVarK111111113 = cVar2.k(j(constraintAnchor$Type1118));
                ConstraintAnchor$Type constraintAnchor$Type1119 = ConstraintAnchor$Type.RIGHT;
                myobfuscated.p940g1.e eVarK111111114 = cVar2.k(j(constraintAnchor$Type1119));
                ConstraintAnchor$Type constraintAnchor$Type11110 = ConstraintAnchor$Type.BOTTOM;
                myobfuscated.p940g1.e eVarK111111115 = cVar2.k(j(constraintAnchor$Type11110));
                myobfuscated.p940g1.e eVarK111111116 = cVar2.k(fVar18.j(constraintAnchor$Type1117));
                myobfuscated.p940g1.e eVarK111111117 = cVar2.k(fVar18.j(constraintAnchor$Type1118));
                myobfuscated.p940g1.e eVarK111111118 = cVar2.k(fVar18.j(constraintAnchor$Type1119));
                myobfuscated.p940g1.e eVarK111111119 = cVar2.k(fVar18.j(constraintAnchor$Type11110));
                b bVarL1119 = cVar2.l();
                double d19 = radians10;
                double dSin10 = Math.sin(d19);
                double d110 = iE10;
                bVarL1119.d.g(eVarK111111117, 0.5f);
                bVarL1119.d.g(eVarK111111119, 0.5f);
                bVarL1119.d.g(eVarK111111113, -0.5f);
                bVarL1119.d.g(eVarK111111115, -0.5f);
                bVarL1119.b = -((float) (dSin10 * d110));
                cVar2.c(bVarL1119);
                b bVarL11110 = cVar2.l();
                float fCos10 = (float) (Math.cos(d19) * d110);
                bVarL11110.d.g(eVarK111111116, 0.5f);
                bVarL11110.d.g(eVarK111111118, 0.5f);
                bVarL11110.d.g(eVarK111111112, -0.5f);
                bVarL11110.d.g(eVarK111111114, -0.5f);
                bVarL11110.b = -fCos10;
                cVar2.c(bVarL11110);
            }
            this.k = false;
            this.l = false;
        }
        i = 1;
        i2 = 0;
        i4 = i2;
        i3 = i4;
        i5 = this.h0;
        boolean[] zArr4 = this.S;
        i6 = i4;
        if (i5 != 8) {
            i7 = i3;
        } else {
            i7 = i3;
        }
        z2 = this.k;
        if (z2) {
            if (z2) {
                cVar2.d(eVarK, this.Z);
                cVar2.d(eVarK2, this.Z + this.V);
                if (i7 != 0) {
                    gVar2 = (g) fVar2;
                    weakReference3 = gVar2.K0;
                    if (weakReference3 != null) {
                        gVar2.K0 = new WeakReference(dVar5);
                    } else {
                        gVar2.K0 = new WeakReference(dVar5);
                    }
                    weakReference4 = gVar2.M0;
                    if (weakReference4 != null) {
                        gVar2.M0 = new WeakReference(dVar6);
                    } else {
                        gVar2.M0 = new WeakReference(dVar6);
                    }
                }
            }
            if (this.l) {
                cVar2.d(eVarK3, this.a0);
                cVar2.d(eVarK4, this.a0 + this.W);
                hashSet = dVar9.a;
                if (hashSet != null) {
                    cVar2.d(eVarK5, this.a0 + this.b0);
                }
                if (i6 != 0) {
                    gVar = (g) fVar;
                    weakReference = gVar.J0;
                    if (weakReference != null) {
                        gVar.J0 = new WeakReference(dVar7);
                    } else {
                        gVar.J0 = new WeakReference(dVar7);
                    }
                    weakReference2 = gVar.L0;
                    if (weakReference2 != null) {
                        gVar.L0 = new WeakReference(dVar8);
                    } else {
                        gVar.L0 = new WeakReference(dVar8);
                    }
                }
            }
            if (this.k) {
                ?? r14 = i2;
                this.k = r14;
                this.l = r14;
                return;
            }
        } else {
            if (z2) {
                cVar2.d(eVarK, this.Z);
                cVar2.d(eVarK2, this.Z + this.V);
                if (i7 != 0) {
                    gVar2 = (g) fVar2;
                    weakReference3 = gVar2.K0;
                    if (weakReference3 != null) {
                        gVar2.K0 = new WeakReference(dVar5);
                    } else {
                        gVar2.K0 = new WeakReference(dVar5);
                    }
                    weakReference4 = gVar2.M0;
                    if (weakReference4 != null) {
                        gVar2.M0 = new WeakReference(dVar6);
                    } else {
                        gVar2.M0 = new WeakReference(dVar6);
                    }
                }
            }
            if (this.l) {
                cVar2.d(eVarK3, this.a0);
                cVar2.d(eVarK4, this.a0 + this.W);
                hashSet = dVar9.a;
                if (hashSet != null) {
                    cVar2.d(eVarK5, this.a0 + this.b0);
                }
                if (i6 != 0) {
                    gVar = (g) fVar;
                    weakReference = gVar.J0;
                    if (weakReference != null) {
                        gVar.J0 = new WeakReference(dVar7);
                    } else {
                        gVar.J0 = new WeakReference(dVar7);
                    }
                    weakReference2 = gVar.L0;
                    if (weakReference2 != null) {
                        gVar.L0 = new WeakReference(dVar8);
                    } else {
                        gVar.L0 = new WeakReference(dVar8);
                    }
                }
            }
            if (this.k) {
                ?? r15 = i2;
                this.k = r15;
                this.l = r15;
                return;
            }
        }
        zArr = this.f;
        if (z) {
            dVar = dVar9;
            zArr2 = zArr;
        } else {
            dVar = dVar9;
            zArr2 = zArr;
        }
        if (this.U != null) {
            if (x(0)) {
                ((g) this.U).T(this, 0);
                int i314 = i;
                i26 = i314 == true ? 1 : 0;
                Y = i314;
            } else {
                i26 = i;
                Y = y();
            }
            if (x(i26)) {
                ((g) this.U).T(this, i26);
                z9 = true;
            } else {
                z9 = z();
            }
            if (Y != 0) {
            }
            if (!z9) {
                cVar2.f(cVar2.k(this.U.L), eVarK4, 0, 1);
            }
            z3 = z9;
            r12 = Y;
        } else {
            dVar5 = dVar5;
            r12 = 0;
            z3 = false;
        }
        i8 = this.V;
        i9 = this.c0;
        if (i8 >= i9) {
            i9 = i8;
        }
        i10 = this.W;
        i11 = this.d0;
        if (i10 < i11) {
            i12 = i11;
        } else {
            i12 = i10;
        }
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr5 = this.T;
        constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr5[0];
        constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
        if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2) {
            z4 = true;
        } else {
            z4 = false;
        }
        constraintWidget$DimensionBehaviour3 = constraintWidget$DimensionBehaviourArr5[1];
        if (constraintWidget$DimensionBehaviour3 != constraintWidget$DimensionBehaviour2) {
            z5 = true;
        } else {
            z5 = false;
        }
        int i315 = this.Y;
        this.A = i315;
        f = this.X;
        this.B = f;
        i13 = this.r;
        i14 = this.s;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            eVar = eVarK4;
            if (this.h0 != 8) {
                if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2) {
                    i16 = i13;
                } else {
                    i16 = i13;
                }
                if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2) {
                    i25 = i14;
                } else {
                    i25 = i14;
                }
                if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2) {
                    eVar2 = eVarK5;
                    if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2) {
                        if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2) {
                        }
                        z6 = true;
                    } else {
                        if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2) {
                        }
                        z6 = true;
                    }
                    i17 = i25;
                    int[] iArr6 = this.t;
                    iArr6[0] = i16;
                    iArr6[1] = i17;
                    if (z6) {
                        int i316 = this.A;
                        i18 = -1;
                        if (i316 != 0) {
                        }
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        constraintWidget$DimensionBehaviour4 = this.T[0];
                        constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (z8) {
                            i9 = 0;
                        }
                        dVar2 = this.P;
                        boolean z11115 = !dVar2.h();
                        boolean z11116 = zArr4[0];
                        boolean z11117 = zArr4[1];
                        if (this.o != 2) {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        } else {
                            dVar3 = dVar;
                            eVar3 = eVarK;
                            eVar4 = eVarK2;
                            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                            r19 = r12;
                            r3 = i7;
                            r4 = i6;
                            i19 = i16;
                        }
                        if (z) {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        } else {
                            eVar5 = r32;
                            eVar6 = eVar;
                            eVar7 = eVar2;
                            i20 = 0;
                            i21 = 8;
                            i22 = 1;
                            i23 = 1;
                        }
                        if (this.p == 2) {
                            i23 = i20;
                        }
                        if (i23 != 0) {
                            eVar8 = eVar5;
                        } else {
                            eVar8 = eVar5;
                        }
                        if (z6) {
                            if (this.A == 1) {
                                float f113 = this.B;
                                b bVarL11111 = cVar2.l();
                                bVarL11111.d.g(eVar6, -1.0f);
                                bVarL11111.d.g(eVar8, 1.0f);
                                bVarL11111.d.g(eVar4, f113);
                                bVarL11111.d.g(eVar3, -f113);
                                cVar2.c(bVarL11111);
                            } else {
                                float f114 = this.B;
                                b bVarL11112 = cVar2.l();
                                bVarL11112.d.g(eVar4, -1.0f);
                                bVarL11112.d.g(eVar3, 1.0f);
                                bVarL11112.d.g(eVar6, f114);
                                bVarL11112.d.g(eVar8, -f114);
                                cVar2.c(bVarL11112);
                            }
                        }
                        if (dVar2.h()) {
                            f fVar19 = dVar2.f.d;
                            float radians11 = (float) Math.toRadians(this.D + 90.0f);
                            int iE11 = dVar2.e();
                            ConstraintAnchor$Type constraintAnchor$Type11111 = ConstraintAnchor$Type.LEFT;
                            myobfuscated.p940g1.e eVarK1111111110 = cVar2.k(j(constraintAnchor$Type11111));
                            ConstraintAnchor$Type constraintAnchor$Type11112 = ConstraintAnchor$Type.TOP;
                            myobfuscated.p940g1.e eVarK1111111111 = cVar2.k(j(constraintAnchor$Type11112));
                            ConstraintAnchor$Type constraintAnchor$Type11113 = ConstraintAnchor$Type.RIGHT;
                            myobfuscated.p940g1.e eVarK1111111112 = cVar2.k(j(constraintAnchor$Type11113));
                            ConstraintAnchor$Type constraintAnchor$Type11114 = ConstraintAnchor$Type.BOTTOM;
                            myobfuscated.p940g1.e eVarK1111111113 = cVar2.k(j(constraintAnchor$Type11114));
                            myobfuscated.p940g1.e eVarK1111111114 = cVar2.k(fVar19.j(constraintAnchor$Type11111));
                            myobfuscated.p940g1.e eVarK1111111115 = cVar2.k(fVar19.j(constraintAnchor$Type11112));
                            myobfuscated.p940g1.e eVarK1111111116 = cVar2.k(fVar19.j(constraintAnchor$Type11113));
                            myobfuscated.p940g1.e eVarK1111111117 = cVar2.k(fVar19.j(constraintAnchor$Type11114));
                            b bVarL11113 = cVar2.l();
                            double d111 = radians11;
                            double dSin11 = Math.sin(d111);
                            double d112 = iE11;
                            bVarL11113.d.g(eVarK1111111115, 0.5f);
                            bVarL11113.d.g(eVarK1111111117, 0.5f);
                            bVarL11113.d.g(eVarK1111111111, -0.5f);
                            bVarL11113.d.g(eVarK1111111113, -0.5f);
                            bVarL11113.b = -((float) (dSin11 * d112));
                            cVar2.c(bVarL11113);
                            b bVarL11114 = cVar2.l();
                            float fCos11 = (float) (Math.cos(d111) * d112);
                            bVarL11114.d.g(eVarK1111111114, 0.5f);
                            bVarL11114.d.g(eVarK1111111116, 0.5f);
                            bVarL11114.d.g(eVarK1111111110, -0.5f);
                            bVarL11114.d.g(eVarK1111111112, -0.5f);
                            bVarL11114.b = -fCos11;
                            cVar2.c(bVarL11114);
                        }
                        this.k = false;
                        this.l = false;
                    }
                    i18 = -1;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    constraintWidget$DimensionBehaviour4 = this.T[0];
                    constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        i9 = 0;
                    }
                    dVar2 = this.P;
                    boolean z11118 = !dVar2.h();
                    boolean z11119 = zArr4[0];
                    boolean z111110 = zArr4[1];
                    if (this.o != 2) {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    } else {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    }
                    if (z) {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    } else {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    }
                    if (this.p == 2) {
                        i23 = i20;
                    }
                    if (i23 != 0) {
                        eVar8 = eVar5;
                    } else {
                        eVar8 = eVar5;
                    }
                    if (z6) {
                        if (this.A == 1) {
                            float f115 = this.B;
                            b bVarL11115 = cVar2.l();
                            bVarL11115.d.g(eVar6, -1.0f);
                            bVarL11115.d.g(eVar8, 1.0f);
                            bVarL11115.d.g(eVar4, f115);
                            bVarL11115.d.g(eVar3, -f115);
                            cVar2.c(bVarL11115);
                        } else {
                            float f116 = this.B;
                            b bVarL11116 = cVar2.l();
                            bVarL11116.d.g(eVar4, -1.0f);
                            bVarL11116.d.g(eVar3, 1.0f);
                            bVarL11116.d.g(eVar6, f116);
                            bVarL11116.d.g(eVar8, -f116);
                            cVar2.c(bVarL11116);
                        }
                    }
                    if (dVar2.h()) {
                        f fVar110 = dVar2.f.d;
                        float radians12 = (float) Math.toRadians(this.D + 90.0f);
                        int iE12 = dVar2.e();
                        ConstraintAnchor$Type constraintAnchor$Type11115 = ConstraintAnchor$Type.LEFT;
                        myobfuscated.p940g1.e eVarK1111111118 = cVar2.k(j(constraintAnchor$Type11115));
                        ConstraintAnchor$Type constraintAnchor$Type11116 = ConstraintAnchor$Type.TOP;
                        myobfuscated.p940g1.e eVarK1111111119 = cVar2.k(j(constraintAnchor$Type11116));
                        ConstraintAnchor$Type constraintAnchor$Type11117 = ConstraintAnchor$Type.RIGHT;
                        myobfuscated.p940g1.e eVarK11111111110 = cVar2.k(j(constraintAnchor$Type11117));
                        ConstraintAnchor$Type constraintAnchor$Type11118 = ConstraintAnchor$Type.BOTTOM;
                        myobfuscated.p940g1.e eVarK11111111111 = cVar2.k(j(constraintAnchor$Type11118));
                        myobfuscated.p940g1.e eVarK11111111112 = cVar2.k(fVar110.j(constraintAnchor$Type11115));
                        myobfuscated.p940g1.e eVarK11111111113 = cVar2.k(fVar110.j(constraintAnchor$Type11116));
                        myobfuscated.p940g1.e eVarK11111111114 = cVar2.k(fVar110.j(constraintAnchor$Type11117));
                        myobfuscated.p940g1.e eVarK11111111115 = cVar2.k(fVar110.j(constraintAnchor$Type11118));
                        b bVarL11117 = cVar2.l();
                        double d113 = radians12;
                        double dSin12 = Math.sin(d113);
                        double d114 = iE12;
                        bVarL11117.d.g(eVarK11111111113, 0.5f);
                        bVarL11117.d.g(eVarK11111111115, 0.5f);
                        bVarL11117.d.g(eVarK1111111119, -0.5f);
                        bVarL11117.d.g(eVarK11111111111, -0.5f);
                        bVarL11117.b = -((float) (dSin12 * d114));
                        cVar2.c(bVarL11117);
                        b bVarL11118 = cVar2.l();
                        float fCos12 = (float) (Math.cos(d113) * d114);
                        bVarL11118.d.g(eVarK11111111112, 0.5f);
                        bVarL11118.d.g(eVarK11111111114, 0.5f);
                        bVarL11118.d.g(eVarK1111111118, -0.5f);
                        bVarL11118.d.g(eVarK11111111110, -0.5f);
                        bVarL11118.b = -fCos12;
                        cVar2.c(bVarL11118);
                    }
                    this.k = false;
                    this.l = false;
                }
                eVar2 = eVarK5;
                if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2) {
                    if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2) {
                    }
                    z6 = true;
                } else {
                    if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2) {
                    }
                    z6 = true;
                }
                i17 = i25;
                int[] iArr7 = this.t;
                iArr7[0] = i16;
                iArr7[1] = i17;
                if (z6) {
                    int i317 = this.A;
                    i18 = -1;
                    if (i317 != 0) {
                    }
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    constraintWidget$DimensionBehaviour4 = this.T[0];
                    constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        i9 = 0;
                    }
                    dVar2 = this.P;
                    boolean z111111 = !dVar2.h();
                    boolean z111112 = zArr4[0];
                    boolean z111113 = zArr4[1];
                    if (this.o != 2) {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    } else {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    }
                    if (z) {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    } else {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    }
                    if (this.p == 2) {
                        i23 = i20;
                    }
                    if (i23 != 0) {
                        eVar8 = eVar5;
                    } else {
                        eVar8 = eVar5;
                    }
                    if (z6) {
                        if (this.A == 1) {
                            float f117 = this.B;
                            b bVarL11119 = cVar2.l();
                            bVarL11119.d.g(eVar6, -1.0f);
                            bVarL11119.d.g(eVar8, 1.0f);
                            bVarL11119.d.g(eVar4, f117);
                            bVarL11119.d.g(eVar3, -f117);
                            cVar2.c(bVarL11119);
                        } else {
                            float f118 = this.B;
                            b bVarL111110 = cVar2.l();
                            bVarL111110.d.g(eVar4, -1.0f);
                            bVarL111110.d.g(eVar3, 1.0f);
                            bVarL111110.d.g(eVar6, f118);
                            bVarL111110.d.g(eVar8, -f118);
                            cVar2.c(bVarL111110);
                        }
                    }
                    if (dVar2.h()) {
                        f fVar111 = dVar2.f.d;
                        float radians13 = (float) Math.toRadians(this.D + 90.0f);
                        int iE13 = dVar2.e();
                        ConstraintAnchor$Type constraintAnchor$Type11119 = ConstraintAnchor$Type.LEFT;
                        myobfuscated.p940g1.e eVarK11111111116 = cVar2.k(j(constraintAnchor$Type11119));
                        ConstraintAnchor$Type constraintAnchor$Type111110 = ConstraintAnchor$Type.TOP;
                        myobfuscated.p940g1.e eVarK11111111117 = cVar2.k(j(constraintAnchor$Type111110));
                        ConstraintAnchor$Type constraintAnchor$Type111111 = ConstraintAnchor$Type.RIGHT;
                        myobfuscated.p940g1.e eVarK11111111118 = cVar2.k(j(constraintAnchor$Type111111));
                        ConstraintAnchor$Type constraintAnchor$Type111112 = ConstraintAnchor$Type.BOTTOM;
                        myobfuscated.p940g1.e eVarK11111111119 = cVar2.k(j(constraintAnchor$Type111112));
                        myobfuscated.p940g1.e eVarK111111111110 = cVar2.k(fVar111.j(constraintAnchor$Type11119));
                        myobfuscated.p940g1.e eVarK111111111111 = cVar2.k(fVar111.j(constraintAnchor$Type111110));
                        myobfuscated.p940g1.e eVarK111111111112 = cVar2.k(fVar111.j(constraintAnchor$Type111111));
                        myobfuscated.p940g1.e eVarK111111111113 = cVar2.k(fVar111.j(constraintAnchor$Type111112));
                        b bVarL111111 = cVar2.l();
                        double d115 = radians13;
                        double dSin13 = Math.sin(d115);
                        double d116 = iE13;
                        bVarL111111.d.g(eVarK111111111111, 0.5f);
                        bVarL111111.d.g(eVarK111111111113, 0.5f);
                        bVarL111111.d.g(eVarK11111111117, -0.5f);
                        bVarL111111.d.g(eVarK11111111119, -0.5f);
                        bVarL111111.b = -((float) (dSin13 * d116));
                        cVar2.c(bVarL111111);
                        b bVarL111112 = cVar2.l();
                        float fCos13 = (float) (Math.cos(d115) * d116);
                        bVarL111112.d.g(eVarK111111111110, 0.5f);
                        bVarL111112.d.g(eVarK111111111112, 0.5f);
                        bVarL111112.d.g(eVarK11111111116, -0.5f);
                        bVarL111112.d.g(eVarK11111111118, -0.5f);
                        bVarL111112.b = -fCos13;
                        cVar2.c(bVarL111112);
                    }
                    this.k = false;
                    this.l = false;
                }
                i18 = -1;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                constraintWidget$DimensionBehaviour4 = this.T[0];
                constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z8) {
                    i9 = 0;
                }
                dVar2 = this.P;
                boolean z111114 = !dVar2.h();
                boolean z111115 = zArr4[0];
                boolean z111116 = zArr4[1];
                if (this.o != 2) {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                } else {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                }
                if (z) {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                } else {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                }
                if (this.p == 2) {
                    i23 = i20;
                }
                if (i23 != 0) {
                    eVar8 = eVar5;
                } else {
                    eVar8 = eVar5;
                }
                if (z6) {
                    if (this.A == 1) {
                        float f119 = this.B;
                        b bVarL111113 = cVar2.l();
                        bVarL111113.d.g(eVar6, -1.0f);
                        bVarL111113.d.g(eVar8, 1.0f);
                        bVarL111113.d.g(eVar4, f119);
                        bVarL111113.d.g(eVar3, -f119);
                        cVar2.c(bVarL111113);
                    } else {
                        float f1110 = this.B;
                        b bVarL111114 = cVar2.l();
                        bVarL111114.d.g(eVar4, -1.0f);
                        bVarL111114.d.g(eVar3, 1.0f);
                        bVarL111114.d.g(eVar6, f1110);
                        bVarL111114.d.g(eVar8, -f1110);
                        cVar2.c(bVarL111114);
                    }
                }
                if (dVar2.h()) {
                    f fVar112 = dVar2.f.d;
                    float radians14 = (float) Math.toRadians(this.D + 90.0f);
                    int iE14 = dVar2.e();
                    ConstraintAnchor$Type constraintAnchor$Type111113 = ConstraintAnchor$Type.LEFT;
                    myobfuscated.p940g1.e eVarK111111111114 = cVar2.k(j(constraintAnchor$Type111113));
                    ConstraintAnchor$Type constraintAnchor$Type111114 = ConstraintAnchor$Type.TOP;
                    myobfuscated.p940g1.e eVarK111111111115 = cVar2.k(j(constraintAnchor$Type111114));
                    ConstraintAnchor$Type constraintAnchor$Type111115 = ConstraintAnchor$Type.RIGHT;
                    myobfuscated.p940g1.e eVarK111111111116 = cVar2.k(j(constraintAnchor$Type111115));
                    ConstraintAnchor$Type constraintAnchor$Type111116 = ConstraintAnchor$Type.BOTTOM;
                    myobfuscated.p940g1.e eVarK111111111117 = cVar2.k(j(constraintAnchor$Type111116));
                    myobfuscated.p940g1.e eVarK111111111118 = cVar2.k(fVar112.j(constraintAnchor$Type111113));
                    myobfuscated.p940g1.e eVarK111111111119 = cVar2.k(fVar112.j(constraintAnchor$Type111114));
                    myobfuscated.p940g1.e eVarK1111111111110 = cVar2.k(fVar112.j(constraintAnchor$Type111115));
                    myobfuscated.p940g1.e eVarK1111111111111 = cVar2.k(fVar112.j(constraintAnchor$Type111116));
                    b bVarL111115 = cVar2.l();
                    double d117 = radians14;
                    double dSin14 = Math.sin(d117);
                    double d118 = iE14;
                    bVarL111115.d.g(eVarK111111111119, 0.5f);
                    bVarL111115.d.g(eVarK1111111111111, 0.5f);
                    bVarL111115.d.g(eVarK111111111115, -0.5f);
                    bVarL111115.d.g(eVarK111111111117, -0.5f);
                    bVarL111115.b = -((float) (dSin14 * d118));
                    cVar2.c(bVarL111115);
                    b bVarL111116 = cVar2.l();
                    float fCos14 = (float) (Math.cos(d117) * d118);
                    bVarL111116.d.g(eVarK111111111118, 0.5f);
                    bVarL111116.d.g(eVarK1111111111110, 0.5f);
                    bVarL111116.d.g(eVarK111111111114, -0.5f);
                    bVarL111116.d.g(eVarK111111111116, -0.5f);
                    bVarL111116.b = -fCos14;
                    cVar2.c(bVarL111116);
                }
                this.k = false;
                this.l = false;
                dVar = dVar;
                i15 = i12;
                z6 = true;
                i17 = i25;
                int[] iArr8 = this.t;
                iArr8[0] = i16;
                iArr8[1] = i17;
                if (z6) {
                    int i318 = this.A;
                    i18 = -1;
                    if (i318 != 0) {
                    }
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    constraintWidget$DimensionBehaviour4 = this.T[0];
                    constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (z8) {
                        i9 = 0;
                    }
                    dVar2 = this.P;
                    boolean z111117 = !dVar2.h();
                    boolean z111118 = zArr4[0];
                    boolean z111119 = zArr4[1];
                    if (this.o != 2) {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    } else {
                        dVar3 = dVar;
                        eVar3 = eVarK;
                        eVar4 = eVarK2;
                        constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                        r19 = r12;
                        r3 = i7;
                        r4 = i6;
                        i19 = i16;
                    }
                    if (z) {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    } else {
                        eVar5 = r32;
                        eVar6 = eVar;
                        eVar7 = eVar2;
                        i20 = 0;
                        i21 = 8;
                        i22 = 1;
                        i23 = 1;
                    }
                    if (this.p == 2) {
                        i23 = i20;
                    }
                    if (i23 != 0) {
                        eVar8 = eVar5;
                    } else {
                        eVar8 = eVar5;
                    }
                    if (z6) {
                        if (this.A == 1) {
                            float f1111 = this.B;
                            b bVarL111117 = cVar2.l();
                            bVarL111117.d.g(eVar6, -1.0f);
                            bVarL111117.d.g(eVar8, 1.0f);
                            bVarL111117.d.g(eVar4, f1111);
                            bVarL111117.d.g(eVar3, -f1111);
                            cVar2.c(bVarL111117);
                        } else {
                            float f1112 = this.B;
                            b bVarL111118 = cVar2.l();
                            bVarL111118.d.g(eVar4, -1.0f);
                            bVarL111118.d.g(eVar3, 1.0f);
                            bVarL111118.d.g(eVar6, f1112);
                            bVarL111118.d.g(eVar8, -f1112);
                            cVar2.c(bVarL111118);
                        }
                    }
                    if (dVar2.h()) {
                        f fVar113 = dVar2.f.d;
                        float radians15 = (float) Math.toRadians(this.D + 90.0f);
                        int iE15 = dVar2.e();
                        ConstraintAnchor$Type constraintAnchor$Type111117 = ConstraintAnchor$Type.LEFT;
                        myobfuscated.p940g1.e eVarK1111111111112 = cVar2.k(j(constraintAnchor$Type111117));
                        ConstraintAnchor$Type constraintAnchor$Type111118 = ConstraintAnchor$Type.TOP;
                        myobfuscated.p940g1.e eVarK1111111111113 = cVar2.k(j(constraintAnchor$Type111118));
                        ConstraintAnchor$Type constraintAnchor$Type111119 = ConstraintAnchor$Type.RIGHT;
                        myobfuscated.p940g1.e eVarK1111111111114 = cVar2.k(j(constraintAnchor$Type111119));
                        ConstraintAnchor$Type constraintAnchor$Type1111110 = ConstraintAnchor$Type.BOTTOM;
                        myobfuscated.p940g1.e eVarK1111111111115 = cVar2.k(j(constraintAnchor$Type1111110));
                        myobfuscated.p940g1.e eVarK1111111111116 = cVar2.k(fVar113.j(constraintAnchor$Type111117));
                        myobfuscated.p940g1.e eVarK1111111111117 = cVar2.k(fVar113.j(constraintAnchor$Type111118));
                        myobfuscated.p940g1.e eVarK1111111111118 = cVar2.k(fVar113.j(constraintAnchor$Type111119));
                        myobfuscated.p940g1.e eVarK1111111111119 = cVar2.k(fVar113.j(constraintAnchor$Type1111110));
                        b bVarL111119 = cVar2.l();
                        double d119 = radians15;
                        double dSin15 = Math.sin(d119);
                        double d1110 = iE15;
                        bVarL111119.d.g(eVarK1111111111117, 0.5f);
                        bVarL111119.d.g(eVarK1111111111119, 0.5f);
                        bVarL111119.d.g(eVarK1111111111113, -0.5f);
                        bVarL111119.d.g(eVarK1111111111115, -0.5f);
                        bVarL111119.b = -((float) (dSin15 * d1110));
                        cVar2.c(bVarL111119);
                        b bVarL1111110 = cVar2.l();
                        float fCos15 = (float) (Math.cos(d119) * d1110);
                        bVarL1111110.d.g(eVarK1111111111116, 0.5f);
                        bVarL1111110.d.g(eVarK1111111111118, 0.5f);
                        bVarL1111110.d.g(eVarK1111111111112, -0.5f);
                        bVarL1111110.d.g(eVarK1111111111114, -0.5f);
                        bVarL1111110.b = -fCos15;
                        cVar2.c(bVarL1111110);
                    }
                    this.k = false;
                    this.l = false;
                }
                i18 = -1;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                constraintWidget$DimensionBehaviour4 = this.T[0];
                constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z8) {
                    i9 = 0;
                }
                dVar2 = this.P;
                boolean z1111110 = !dVar2.h();
                boolean z1111111 = zArr4[0];
                boolean z1111112 = zArr4[1];
                if (this.o != 2) {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                } else {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                }
                if (z) {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                } else {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                }
                if (this.p == 2) {
                    i23 = i20;
                }
                if (i23 != 0) {
                    eVar8 = eVar5;
                } else {
                    eVar8 = eVar5;
                }
                if (z6) {
                    if (this.A == 1) {
                        float f1113 = this.B;
                        b bVarL1111111 = cVar2.l();
                        bVarL1111111.d.g(eVar6, -1.0f);
                        bVarL1111111.d.g(eVar8, 1.0f);
                        bVarL1111111.d.g(eVar4, f1113);
                        bVarL1111111.d.g(eVar3, -f1113);
                        cVar2.c(bVarL1111111);
                    } else {
                        float f1114 = this.B;
                        b bVarL1111112 = cVar2.l();
                        bVarL1111112.d.g(eVar4, -1.0f);
                        bVarL1111112.d.g(eVar3, 1.0f);
                        bVarL1111112.d.g(eVar6, f1114);
                        bVarL1111112.d.g(eVar8, -f1114);
                        cVar2.c(bVarL1111112);
                    }
                }
                if (dVar2.h()) {
                    f fVar114 = dVar2.f.d;
                    float radians16 = (float) Math.toRadians(this.D + 90.0f);
                    int iE16 = dVar2.e();
                    ConstraintAnchor$Type constraintAnchor$Type1111111 = ConstraintAnchor$Type.LEFT;
                    myobfuscated.p940g1.e eVarK11111111111110 = cVar2.k(j(constraintAnchor$Type1111111));
                    ConstraintAnchor$Type constraintAnchor$Type1111112 = ConstraintAnchor$Type.TOP;
                    myobfuscated.p940g1.e eVarK11111111111111 = cVar2.k(j(constraintAnchor$Type1111112));
                    ConstraintAnchor$Type constraintAnchor$Type1111113 = ConstraintAnchor$Type.RIGHT;
                    myobfuscated.p940g1.e eVarK11111111111112 = cVar2.k(j(constraintAnchor$Type1111113));
                    ConstraintAnchor$Type constraintAnchor$Type1111114 = ConstraintAnchor$Type.BOTTOM;
                    myobfuscated.p940g1.e eVarK11111111111113 = cVar2.k(j(constraintAnchor$Type1111114));
                    myobfuscated.p940g1.e eVarK11111111111114 = cVar2.k(fVar114.j(constraintAnchor$Type1111111));
                    myobfuscated.p940g1.e eVarK11111111111115 = cVar2.k(fVar114.j(constraintAnchor$Type1111112));
                    myobfuscated.p940g1.e eVarK11111111111116 = cVar2.k(fVar114.j(constraintAnchor$Type1111113));
                    myobfuscated.p940g1.e eVarK11111111111117 = cVar2.k(fVar114.j(constraintAnchor$Type1111114));
                    b bVarL1111113 = cVar2.l();
                    double d1111 = radians16;
                    double dSin16 = Math.sin(d1111);
                    double d1112 = iE16;
                    bVarL1111113.d.g(eVarK11111111111115, 0.5f);
                    bVarL1111113.d.g(eVarK11111111111117, 0.5f);
                    bVarL1111113.d.g(eVarK11111111111111, -0.5f);
                    bVarL1111113.d.g(eVarK11111111111113, -0.5f);
                    bVarL1111113.b = -((float) (dSin16 * d1112));
                    cVar2.c(bVarL1111113);
                    b bVarL1111114 = cVar2.l();
                    float fCos16 = (float) (Math.cos(d1111) * d1112);
                    bVarL1111114.d.g(eVarK11111111111114, 0.5f);
                    bVarL1111114.d.g(eVarK11111111111116, 0.5f);
                    bVarL1111114.d.g(eVarK11111111111110, -0.5f);
                    bVarL1111114.d.g(eVarK11111111111112, -0.5f);
                    bVarL1111114.b = -fCos16;
                    cVar2.c(bVarL1111114);
                }
                this.k = false;
                this.l = false;
            }
            z6 = false;
            int[] iArr9 = this.t;
            iArr9[0] = i16;
            iArr9[1] = i17;
            if (z6) {
                int i319 = this.A;
                i18 = -1;
                if (i319 != 0) {
                }
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                constraintWidget$DimensionBehaviour4 = this.T[0];
                constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (z8) {
                    i9 = 0;
                }
                dVar2 = this.P;
                boolean z1111113 = !dVar2.h();
                boolean z1111114 = zArr4[0];
                boolean z1111115 = zArr4[1];
                if (this.o != 2) {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                } else {
                    dVar3 = dVar;
                    eVar3 = eVarK;
                    eVar4 = eVarK2;
                    constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                    r19 = r12;
                    r3 = i7;
                    r4 = i6;
                    i19 = i16;
                }
                if (z) {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                } else {
                    eVar5 = r32;
                    eVar6 = eVar;
                    eVar7 = eVar2;
                    i20 = 0;
                    i21 = 8;
                    i22 = 1;
                    i23 = 1;
                }
                if (this.p == 2) {
                    i23 = i20;
                }
                if (i23 != 0) {
                    eVar8 = eVar5;
                } else {
                    eVar8 = eVar5;
                }
                if (z6) {
                    if (this.A == 1) {
                        float f1115 = this.B;
                        b bVarL1111115 = cVar2.l();
                        bVarL1111115.d.g(eVar6, -1.0f);
                        bVarL1111115.d.g(eVar8, 1.0f);
                        bVarL1111115.d.g(eVar4, f1115);
                        bVarL1111115.d.g(eVar3, -f1115);
                        cVar2.c(bVarL1111115);
                    } else {
                        float f1116 = this.B;
                        b bVarL1111116 = cVar2.l();
                        bVarL1111116.d.g(eVar4, -1.0f);
                        bVarL1111116.d.g(eVar3, 1.0f);
                        bVarL1111116.d.g(eVar6, f1116);
                        bVarL1111116.d.g(eVar8, -f1116);
                        cVar2.c(bVarL1111116);
                    }
                }
                if (dVar2.h()) {
                    f fVar115 = dVar2.f.d;
                    float radians17 = (float) Math.toRadians(this.D + 90.0f);
                    int iE17 = dVar2.e();
                    ConstraintAnchor$Type constraintAnchor$Type1111115 = ConstraintAnchor$Type.LEFT;
                    myobfuscated.p940g1.e eVarK11111111111118 = cVar2.k(j(constraintAnchor$Type1111115));
                    ConstraintAnchor$Type constraintAnchor$Type1111116 = ConstraintAnchor$Type.TOP;
                    myobfuscated.p940g1.e eVarK11111111111119 = cVar2.k(j(constraintAnchor$Type1111116));
                    ConstraintAnchor$Type constraintAnchor$Type1111117 = ConstraintAnchor$Type.RIGHT;
                    myobfuscated.p940g1.e eVarK111111111111110 = cVar2.k(j(constraintAnchor$Type1111117));
                    ConstraintAnchor$Type constraintAnchor$Type1111118 = ConstraintAnchor$Type.BOTTOM;
                    myobfuscated.p940g1.e eVarK111111111111111 = cVar2.k(j(constraintAnchor$Type1111118));
                    myobfuscated.p940g1.e eVarK111111111111112 = cVar2.k(fVar115.j(constraintAnchor$Type1111115));
                    myobfuscated.p940g1.e eVarK111111111111113 = cVar2.k(fVar115.j(constraintAnchor$Type1111116));
                    myobfuscated.p940g1.e eVarK111111111111114 = cVar2.k(fVar115.j(constraintAnchor$Type1111117));
                    myobfuscated.p940g1.e eVarK111111111111115 = cVar2.k(fVar115.j(constraintAnchor$Type1111118));
                    b bVarL1111117 = cVar2.l();
                    double d1113 = radians17;
                    double dSin17 = Math.sin(d1113);
                    double d1114 = iE17;
                    bVarL1111117.d.g(eVarK111111111111113, 0.5f);
                    bVarL1111117.d.g(eVarK111111111111115, 0.5f);
                    bVarL1111117.d.g(eVarK11111111111119, -0.5f);
                    bVarL1111117.d.g(eVarK111111111111111, -0.5f);
                    bVarL1111117.b = -((float) (dSin17 * d1114));
                    cVar2.c(bVarL1111117);
                    b bVarL1111118 = cVar2.l();
                    float fCos17 = (float) (Math.cos(d1113) * d1114);
                    bVarL1111118.d.g(eVarK111111111111112, 0.5f);
                    bVarL1111118.d.g(eVarK111111111111114, 0.5f);
                    bVarL1111118.d.g(eVarK11111111111118, -0.5f);
                    bVarL1111118.d.g(eVarK111111111111110, -0.5f);
                    bVarL1111118.b = -fCos17;
                    cVar2.c(bVarL1111118);
                }
                this.k = false;
                this.l = false;
            }
            i18 = -1;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            constraintWidget$DimensionBehaviour4 = this.T[0];
            constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (z8) {
                i9 = 0;
            }
            dVar2 = this.P;
            boolean z1111116 = !dVar2.h();
            boolean z1111117 = zArr4[0];
            boolean z1111118 = zArr4[1];
            if (this.o != 2) {
                dVar3 = dVar;
                eVar3 = eVarK;
                eVar4 = eVarK2;
                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                r19 = r12;
                r3 = i7;
                r4 = i6;
                i19 = i16;
            } else {
                dVar3 = dVar;
                eVar3 = eVarK;
                eVar4 = eVarK2;
                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                r19 = r12;
                r3 = i7;
                r4 = i6;
                i19 = i16;
            }
            if (z) {
                eVar5 = r32;
                eVar6 = eVar;
                eVar7 = eVar2;
                i20 = 0;
                i21 = 8;
                i22 = 1;
                i23 = 1;
            } else {
                eVar5 = r32;
                eVar6 = eVar;
                eVar7 = eVar2;
                i20 = 0;
                i21 = 8;
                i22 = 1;
                i23 = 1;
            }
            if (this.p == 2) {
                i23 = i20;
            }
            if (i23 != 0) {
                eVar8 = eVar5;
            } else {
                eVar8 = eVar5;
            }
            if (z6) {
                if (this.A == 1) {
                    float f1117 = this.B;
                    b bVarL1111119 = cVar2.l();
                    bVarL1111119.d.g(eVar6, -1.0f);
                    bVarL1111119.d.g(eVar8, 1.0f);
                    bVarL1111119.d.g(eVar4, f1117);
                    bVarL1111119.d.g(eVar3, -f1117);
                    cVar2.c(bVarL1111119);
                } else {
                    float f1118 = this.B;
                    b bVarL11111110 = cVar2.l();
                    bVarL11111110.d.g(eVar4, -1.0f);
                    bVarL11111110.d.g(eVar3, 1.0f);
                    bVarL11111110.d.g(eVar6, f1118);
                    bVarL11111110.d.g(eVar8, -f1118);
                    cVar2.c(bVarL11111110);
                }
            }
            if (dVar2.h()) {
                f fVar116 = dVar2.f.d;
                float radians18 = (float) Math.toRadians(this.D + 90.0f);
                int iE18 = dVar2.e();
                ConstraintAnchor$Type constraintAnchor$Type1111119 = ConstraintAnchor$Type.LEFT;
                myobfuscated.p940g1.e eVarK111111111111116 = cVar2.k(j(constraintAnchor$Type1111119));
                ConstraintAnchor$Type constraintAnchor$Type11111110 = ConstraintAnchor$Type.TOP;
                myobfuscated.p940g1.e eVarK111111111111117 = cVar2.k(j(constraintAnchor$Type11111110));
                ConstraintAnchor$Type constraintAnchor$Type11111111 = ConstraintAnchor$Type.RIGHT;
                myobfuscated.p940g1.e eVarK111111111111118 = cVar2.k(j(constraintAnchor$Type11111111));
                ConstraintAnchor$Type constraintAnchor$Type11111112 = ConstraintAnchor$Type.BOTTOM;
                myobfuscated.p940g1.e eVarK111111111111119 = cVar2.k(j(constraintAnchor$Type11111112));
                myobfuscated.p940g1.e eVarK1111111111111110 = cVar2.k(fVar116.j(constraintAnchor$Type1111119));
                myobfuscated.p940g1.e eVarK1111111111111111 = cVar2.k(fVar116.j(constraintAnchor$Type11111110));
                myobfuscated.p940g1.e eVarK1111111111111112 = cVar2.k(fVar116.j(constraintAnchor$Type11111111));
                myobfuscated.p940g1.e eVarK1111111111111113 = cVar2.k(fVar116.j(constraintAnchor$Type11111112));
                b bVarL11111111 = cVar2.l();
                double d1115 = radians18;
                double dSin18 = Math.sin(d1115);
                double d1116 = iE18;
                bVarL11111111.d.g(eVarK1111111111111111, 0.5f);
                bVarL11111111.d.g(eVarK1111111111111113, 0.5f);
                bVarL11111111.d.g(eVarK111111111111117, -0.5f);
                bVarL11111111.d.g(eVarK111111111111119, -0.5f);
                bVarL11111111.b = -((float) (dSin18 * d1116));
                cVar2.c(bVarL11111111);
                b bVarL11111112 = cVar2.l();
                float fCos18 = (float) (Math.cos(d1115) * d1116);
                bVarL11111112.d.g(eVarK1111111111111110, 0.5f);
                bVarL11111112.d.g(eVarK1111111111111112, 0.5f);
                bVarL11111112.d.g(eVarK111111111111116, -0.5f);
                bVarL11111112.d.g(eVarK111111111111118, -0.5f);
                bVarL11111112.b = -fCos18;
                cVar2.c(bVarL11111112);
            }
            this.k = false;
            this.l = false;
        }
        eVar = eVarK4;
        eVar2 = eVarK5;
        i15 = i12;
        i16 = i13;
        i17 = i14;
        z6 = false;
        int[] iArr10 = this.t;
        iArr10[0] = i16;
        iArr10[1] = i17;
        if (z6) {
            int i3110 = this.A;
            i18 = -1;
            if (i3110 != 0) {
            }
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            constraintWidget$DimensionBehaviour4 = this.T[0];
            constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (z8) {
                i9 = 0;
            }
            dVar2 = this.P;
            boolean z1111119 = !dVar2.h();
            boolean z11111110 = zArr4[0];
            boolean z11111111 = zArr4[1];
            if (this.o != 2) {
                dVar3 = dVar;
                eVar3 = eVarK;
                eVar4 = eVarK2;
                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                r19 = r12;
                r3 = i7;
                r4 = i6;
                i19 = i16;
            } else {
                dVar3 = dVar;
                eVar3 = eVarK;
                eVar4 = eVarK2;
                constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
                r19 = r12;
                r3 = i7;
                r4 = i6;
                i19 = i16;
            }
            if (z) {
                eVar5 = r32;
                eVar6 = eVar;
                eVar7 = eVar2;
                i20 = 0;
                i21 = 8;
                i22 = 1;
                i23 = 1;
            } else {
                eVar5 = r32;
                eVar6 = eVar;
                eVar7 = eVar2;
                i20 = 0;
                i21 = 8;
                i22 = 1;
                i23 = 1;
            }
            if (this.p == 2) {
                i23 = i20;
            }
            if (i23 != 0) {
                eVar8 = eVar5;
            } else {
                eVar8 = eVar5;
            }
            if (z6) {
                if (this.A == 1) {
                    float f1119 = this.B;
                    b bVarL11111113 = cVar2.l();
                    bVarL11111113.d.g(eVar6, -1.0f);
                    bVarL11111113.d.g(eVar8, 1.0f);
                    bVarL11111113.d.g(eVar4, f1119);
                    bVarL11111113.d.g(eVar3, -f1119);
                    cVar2.c(bVarL11111113);
                } else {
                    float f11110 = this.B;
                    b bVarL11111114 = cVar2.l();
                    bVarL11111114.d.g(eVar4, -1.0f);
                    bVarL11111114.d.g(eVar3, 1.0f);
                    bVarL11111114.d.g(eVar6, f11110);
                    bVarL11111114.d.g(eVar8, -f11110);
                    cVar2.c(bVarL11111114);
                }
            }
            if (dVar2.h()) {
                f fVar117 = dVar2.f.d;
                float radians19 = (float) Math.toRadians(this.D + 90.0f);
                int iE19 = dVar2.e();
                ConstraintAnchor$Type constraintAnchor$Type11111113 = ConstraintAnchor$Type.LEFT;
                myobfuscated.p940g1.e eVarK1111111111111114 = cVar2.k(j(constraintAnchor$Type11111113));
                ConstraintAnchor$Type constraintAnchor$Type11111114 = ConstraintAnchor$Type.TOP;
                myobfuscated.p940g1.e eVarK1111111111111115 = cVar2.k(j(constraintAnchor$Type11111114));
                ConstraintAnchor$Type constraintAnchor$Type11111115 = ConstraintAnchor$Type.RIGHT;
                myobfuscated.p940g1.e eVarK1111111111111116 = cVar2.k(j(constraintAnchor$Type11111115));
                ConstraintAnchor$Type constraintAnchor$Type11111116 = ConstraintAnchor$Type.BOTTOM;
                myobfuscated.p940g1.e eVarK1111111111111117 = cVar2.k(j(constraintAnchor$Type11111116));
                myobfuscated.p940g1.e eVarK1111111111111118 = cVar2.k(fVar117.j(constraintAnchor$Type11111113));
                myobfuscated.p940g1.e eVarK1111111111111119 = cVar2.k(fVar117.j(constraintAnchor$Type11111114));
                myobfuscated.p940g1.e eVarK11111111111111110 = cVar2.k(fVar117.j(constraintAnchor$Type11111115));
                myobfuscated.p940g1.e eVarK11111111111111111 = cVar2.k(fVar117.j(constraintAnchor$Type11111116));
                b bVarL11111115 = cVar2.l();
                double d1117 = radians19;
                double dSin19 = Math.sin(d1117);
                double d1118 = iE19;
                bVarL11111115.d.g(eVarK1111111111111119, 0.5f);
                bVarL11111115.d.g(eVarK11111111111111111, 0.5f);
                bVarL11111115.d.g(eVarK1111111111111115, -0.5f);
                bVarL11111115.d.g(eVarK1111111111111117, -0.5f);
                bVarL11111115.b = -((float) (dSin19 * d1118));
                cVar2.c(bVarL11111115);
                b bVarL11111116 = cVar2.l();
                float fCos19 = (float) (Math.cos(d1117) * d1118);
                bVarL11111116.d.g(eVarK1111111111111118, 0.5f);
                bVarL11111116.d.g(eVarK11111111111111110, 0.5f);
                bVarL11111116.d.g(eVarK1111111111111114, -0.5f);
                bVarL11111116.d.g(eVarK1111111111111116, -0.5f);
                bVarL11111116.b = -fCos19;
                cVar2.c(bVarL11111116);
            }
            this.k = false;
            this.l = false;
        }
        i18 = -1;
        if (z6) {
            z7 = false;
        } else {
            z7 = false;
        }
        constraintWidget$DimensionBehaviour4 = this.T[0];
        constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
        if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
            z8 = false;
        } else {
            z8 = false;
        }
        if (z8) {
            i9 = 0;
        }
        dVar2 = this.P;
        boolean z11111112 = !dVar2.h();
        boolean z11111113 = zArr4[0];
        boolean z11111114 = zArr4[1];
        if (this.o != 2) {
            dVar3 = dVar;
            eVar3 = eVarK;
            eVar4 = eVarK2;
            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
            r19 = r12;
            r3 = i7;
            r4 = i6;
            i19 = i16;
        } else {
            dVar3 = dVar;
            eVar3 = eVarK;
            eVar4 = eVarK2;
            constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviour5;
            r19 = r12;
            r3 = i7;
            r4 = i6;
            i19 = i16;
        }
        if (z) {
            eVar5 = r32;
            eVar6 = eVar;
            eVar7 = eVar2;
            i20 = 0;
            i21 = 8;
            i22 = 1;
            i23 = 1;
        } else {
            eVar5 = r32;
            eVar6 = eVar;
            eVar7 = eVar2;
            i20 = 0;
            i21 = 8;
            i22 = 1;
            i23 = 1;
        }
        if (this.p == 2) {
            i23 = i20;
        }
        if (i23 != 0) {
            eVar8 = eVar5;
        } else {
            eVar8 = eVar5;
        }
        if (z6) {
            if (this.A == 1) {
                float f11111 = this.B;
                b bVarL11111117 = cVar2.l();
                bVarL11111117.d.g(eVar6, -1.0f);
                bVarL11111117.d.g(eVar8, 1.0f);
                bVarL11111117.d.g(eVar4, f11111);
                bVarL11111117.d.g(eVar3, -f11111);
                cVar2.c(bVarL11111117);
            } else {
                float f11112 = this.B;
                b bVarL11111118 = cVar2.l();
                bVarL11111118.d.g(eVar4, -1.0f);
                bVarL11111118.d.g(eVar3, 1.0f);
                bVarL11111118.d.g(eVar6, f11112);
                bVarL11111118.d.g(eVar8, -f11112);
                cVar2.c(bVarL11111118);
            }
        }
        if (dVar2.h()) {
            f fVar118 = dVar2.f.d;
            float radians110 = (float) Math.toRadians(this.D + 90.0f);
            int iE110 = dVar2.e();
            ConstraintAnchor$Type constraintAnchor$Type11111117 = ConstraintAnchor$Type.LEFT;
            myobfuscated.p940g1.e eVarK11111111111111112 = cVar2.k(j(constraintAnchor$Type11111117));
            ConstraintAnchor$Type constraintAnchor$Type11111118 = ConstraintAnchor$Type.TOP;
            myobfuscated.p940g1.e eVarK11111111111111113 = cVar2.k(j(constraintAnchor$Type11111118));
            ConstraintAnchor$Type constraintAnchor$Type11111119 = ConstraintAnchor$Type.RIGHT;
            myobfuscated.p940g1.e eVarK11111111111111114 = cVar2.k(j(constraintAnchor$Type11111119));
            ConstraintAnchor$Type constraintAnchor$Type111111110 = ConstraintAnchor$Type.BOTTOM;
            myobfuscated.p940g1.e eVarK11111111111111115 = cVar2.k(j(constraintAnchor$Type111111110));
            myobfuscated.p940g1.e eVarK11111111111111116 = cVar2.k(fVar118.j(constraintAnchor$Type11111117));
            myobfuscated.p940g1.e eVarK11111111111111117 = cVar2.k(fVar118.j(constraintAnchor$Type11111118));
            myobfuscated.p940g1.e eVarK11111111111111118 = cVar2.k(fVar118.j(constraintAnchor$Type11111119));
            myobfuscated.p940g1.e eVarK11111111111111119 = cVar2.k(fVar118.j(constraintAnchor$Type111111110));
            b bVarL11111119 = cVar2.l();
            double d1119 = radians110;
            double dSin110 = Math.sin(d1119);
            double d11110 = iE110;
            bVarL11111119.d.g(eVarK11111111111111117, 0.5f);
            bVarL11111119.d.g(eVarK11111111111111119, 0.5f);
            bVarL11111119.d.g(eVarK11111111111111113, -0.5f);
            bVarL11111119.d.g(eVarK11111111111111115, -0.5f);
            bVarL11111119.b = -((float) (dSin110 * d11110));
            cVar2.c(bVarL11111119);
            b bVarL111111110 = cVar2.l();
            float fCos110 = (float) (Math.cos(d1119) * d11110);
            bVarL111111110.d.g(eVarK11111111111111116, 0.5f);
            bVarL111111110.d.g(eVarK11111111111111118, 0.5f);
            bVarL111111110.d.g(eVarK11111111111111112, -0.5f);
            bVarL111111110.d.g(eVarK11111111111111114, -0.5f);
            bVarL111111110.b = -fCos110;
            cVar2.c(bVarL111111110);
        }
        this.k = false;
        this.l = false;
    }

    public boolean c() {
        return this.h0 != 8;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197  */
    /* JADX WARN: Code duplicated, block: B:106:0x019e  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:225:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:227:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:234:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:236:0x040e  */
    /* JADX WARN: Code duplicated, block: B:245:0x042b  */
    /* JADX WARN: Code duplicated, block: B:262:0x045e  */
    /* JADX WARN: Code duplicated, block: B:264:0x0462  */
    /* JADX WARN: Code duplicated, block: B:275:0x0477  */
    /* JADX WARN: Code duplicated, block: B:280:0x0481  */
    /* JADX WARN: Code duplicated, block: B:282:0x0485  */
    /* JADX WARN: Code duplicated, block: B:283:0x0487  */
    /* JADX WARN: Code duplicated, block: B:286:0x048f  */
    /* JADX WARN: Code duplicated, block: B:294:0x04ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:295:0x04af  */
    /* JADX WARN: Code duplicated, block: B:296:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:298:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:307:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:321:0x04f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:340:0x0529  */
    /* JADX WARN: Code duplicated, block: B:351:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0093  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:79:0x0106  */
    /* JADX WARN: Code duplicated, block: B:82:0x0110  */
    /* JADX WARN: Code duplicated, block: B:83:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0115  */
    /* JADX WARN: Code duplicated, block: B:88:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0120  */
    /* JADX WARN: Code duplicated, block: B:90:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0126  */
    /* JADX WARN: Code duplicated, block: B:92:0x012e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0136  */
    /* JADX WARN: Code duplicated, block: B:95:0x0139  */
    /* JADX WARN: Code duplicated, block: B:97:0x013f  */
    public final void d(myobfuscated.p940g1.c cVar, boolean z, boolean z2, boolean z3, boolean z4, myobfuscated.p940g1.e eVar, myobfuscated.p940g1.e eVar2, ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour, boolean z5, d dVar, d dVar2, int i, int i2, int i3, int i4, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i5, int i6, int i7, int i8, float f2, boolean z11) {
        int i9;
        boolean z12;
        int i10;
        int i11;
        int i12;
        int iMin;
        int i13;
        int i14;
        boolean z13;
        ConstraintAnchor$Type constraintAnchor$Type;
        ConstraintAnchor$Type constraintAnchor$Type2;
        myobfuscated.p940g1.e eVarK;
        myobfuscated.p940g1.e eVarK2;
        d dVar3;
        myobfuscated.p940g1.e eVar3;
        int i15;
        int i16;
        boolean z14;
        boolean z15;
        boolean z16;
        boolean z17;
        f fVar;
        boolean z18;
        int iMin2;
        int i17;
        int iE;
        int i18;
        HashSet hashSet;
        boolean z19;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        boolean z20;
        boolean z21;
        cVar = cVar;
        int i25 = i7;
        int i26 = i8;
        myobfuscated.p940g1.e eVarK3 = cVar.k(dVar);
        myobfuscated.p940g1.e eVarK4 = cVar.k(dVar2);
        myobfuscated.p940g1.e eVarK5 = cVar.k(dVar.f);
        myobfuscated.p940g1.e eVarK6 = cVar.k(dVar2.f);
        boolean zH = dVar.h();
        boolean zH2 = dVar2.h();
        boolean zH3 = this.P.h();
        int i27 = zH2 ? (zH ? 1 : 0) + 1 : zH ? 1 : 0;
        if (zH3) {
            i27++;
        }
        int i28 = i27;
        int i29 = z6 ? 3 : i5;
        int i30 = e.b[constraintWidget$DimensionBehaviour.ordinal()];
        if (i30 != 1 && i30 != 2 && i30 != 3 && i30 == 4) {
            i9 = i29;
            z12 = i9 != 4;
            i10 = this.h;
            if (i10 != -1 && z) {
                this.h = -1;
                i2 = i10;
                z12 = false;
            }
            i11 = this.i;
            if (i11 != -1 || z) {
                i11 = i2;
            } else {
                this.i = -1;
                z12 = false;
            }
            i12 = i11;
            if (this.h0 == 8) {
                iMin = 0;
                z12 = false;
            } else {
                iMin = i12;
            }
            if (!z11) {
                if (zH && !zH2 && !zH3) {
                    cVar.d(eVarK3, i);
                } else if (zH && !zH2) {
                    i13 = 8;
                    cVar.e(eVarK3, eVarK5, dVar.e(), 8);
                }
                i13 = 8;
            } else {
                i13 = 8;
            }
            if (!z12) {
                if (i28 == 2 && !z6 && (i9 == 1 || i9 == 0)) {
                    int iMax = Math.max(i25, iMin);
                    if (i26 > 0) {
                        iMax = Math.min(i26, iMax);
                    }
                    cVar.e(eVarK4, eVarK3, iMax, 8);
                    z13 = z4;
                    i14 = i25;
                    z12 = false;
                } else {
                    if (i25 == -2) {
                        i25 = iMin;
                    }
                    if (i26 == -2) {
                        i26 = iMin;
                    }
                    if (iMin > 0 && i9 != 1) {
                        iMin = 0;
                    }
                    if (i25 > 0) {
                        cVar.f(eVarK4, eVarK3, i25, 8);
                        iMin = Math.max(iMin, i25);
                    }
                    if (i26 > 0) {
                        if (z2 || i9 != 1) {
                            cVar.g(eVarK4, eVarK3, i26, 8);
                        }
                        iMin = Math.min(iMin, i26);
                    }
                    if (i9 == 1) {
                        if (z2) {
                            cVar.e(eVarK4, eVarK3, iMin, 8);
                        } else if (z8) {
                            cVar.e(eVarK4, eVarK3, iMin, 5);
                            cVar.g(eVarK4, eVarK3, iMin, 8);
                        } else {
                            cVar.e(eVarK4, eVarK3, iMin, 5);
                            cVar.g(eVarK4, eVarK3, iMin, 8);
                        }
                    } else if (i9 == 2) {
                        constraintAnchor$Type = dVar.e;
                        constraintAnchor$Type2 = ConstraintAnchor$Type.TOP;
                        if (constraintAnchor$Type != constraintAnchor$Type2 || constraintAnchor$Type == ConstraintAnchor$Type.BOTTOM) {
                            eVarK = cVar.k(this.U.j(constraintAnchor$Type2));
                            eVarK2 = cVar.k(this.U.j(ConstraintAnchor$Type.BOTTOM));
                        } else {
                            eVarK = cVar.k(this.U.j(ConstraintAnchor$Type.LEFT));
                            eVarK2 = cVar.k(this.U.j(ConstraintAnchor$Type.RIGHT));
                        }
                        b bVarL = cVar.l();
                        int i31 = i25;
                        bVarL.d.g(eVarK4, -1.0f);
                        bVarL.d.g(eVarK3, 1.0f);
                        bVarL.d.g(eVarK2, f2);
                        bVarL.d.g(eVarK, -f2);
                        cVar.c(bVarL);
                        if (z2) {
                            z12 = false;
                        }
                        z13 = z4;
                        i14 = i31;
                    } else {
                        i14 = i25;
                        z13 = true;
                    }
                }
                if (z11 || z8) {
                    boolean z22 = z13;
                    if (i28 >= 2 && z2 && z22) {
                        cVar.f(eVarK3, eVar, 0, 8);
                        d dVar4 = this.M;
                        boolean z23 = z || dVar4.f == null;
                        if (!z && (dVar3 = dVar4.f) != null) {
                            f fVar2 = dVar3.d;
                            if (fVar2.X != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar2.T;
                                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviourArr[0];
                                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                                if (constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3 && constraintWidget$DimensionBehaviourArr[1] == constraintWidget$DimensionBehaviour3) {
                                    z23 = true;
                                } else {
                                    z23 = false;
                                }
                            } else {
                                z23 = false;
                            }
                        }
                        if (z23) {
                            cVar.f(eVar2, eVarK4, 0, 8);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (zH || zH2 || zH3) {
                    if (zH && !zH2) {
                        z18 = z2;
                        eVarK4 = eVarK4;
                        z13 = z13;
                        i17 = (z2 && (dVar.f.d instanceof a)) ? 8 : 5;
                        eVar3 = eVarK6;
                        dVar2 = dVar2;
                    } else if (zH || !zH2) {
                        eVar3 = eVarK6;
                        if (zH && zH2) {
                            f fVar3 = dVar.f.d;
                            f fVar4 = dVar2.f.d;
                            z13 = z13;
                            f fVar5 = this.U;
                            int i32 = 6;
                            if (z12) {
                                if (i9 == 0) {
                                    if (i26 != 0 || i14 != 0) {
                                        i23 = 5;
                                        i24 = 5;
                                        z20 = true;
                                        z21 = false;
                                        z15 = true;
                                    } else if (eVarK5.f && eVar3.f) {
                                        cVar.e(eVarK3, eVarK5, dVar.e(), 8);
                                        cVar.e(eVarK4, eVar3, -dVar2.e(), 8);
                                        return;
                                    } else {
                                        i23 = 8;
                                        i24 = 8;
                                        z20 = false;
                                        z21 = true;
                                        z15 = false;
                                    }
                                    if ((fVar3 instanceof a) || (fVar4 instanceof a)) {
                                        i15 = i23;
                                        eVarK5 = eVarK5;
                                        cVar = cVar;
                                        i9 = i9;
                                        eVarK3 = eVarK3;
                                        eVarK4 = eVarK4;
                                        i32 = 6;
                                        z16 = z21;
                                        eVar2 = eVar2;
                                        z14 = z20;
                                        i16 = 4;
                                    } else {
                                        i15 = i23;
                                        eVarK5 = eVarK5;
                                        cVar = cVar;
                                        eVarK3 = eVarK3;
                                        eVarK4 = eVarK4;
                                        i32 = 6;
                                        z16 = z21;
                                        z14 = z20;
                                        i16 = i24;
                                        i9 = i9;
                                        eVar2 = eVar2;
                                    }
                                } else {
                                    if (i9 == 2) {
                                        if ((fVar3 instanceof a) || (fVar4 instanceof a)) {
                                            i15 = 5;
                                        } else {
                                            cVar = cVar;
                                            i9 = i9;
                                            eVarK3 = eVarK3;
                                            eVarK4 = eVarK4;
                                            eVarK5 = eVarK5;
                                            i32 = 6;
                                            i15 = 5;
                                            i16 = 5;
                                        }
                                        z14 = true;
                                        z15 = true;
                                        z16 = false;
                                        eVar2 = eVar2;
                                    } else if (i9 == 1) {
                                        i15 = 8;
                                    } else if (i9 == 3) {
                                        i9 = i9;
                                        if (this.A == -1) {
                                            if (z9) {
                                                cVar = cVar;
                                                eVar2 = eVar2;
                                                eVarK3 = eVarK3;
                                                eVarK4 = eVarK4;
                                                eVarK5 = eVarK5;
                                                i32 = z2 ? 5 : 4;
                                            } else {
                                                cVar = cVar;
                                                eVar2 = eVar2;
                                                eVarK3 = eVarK3;
                                                eVarK4 = eVarK4;
                                                eVarK5 = eVarK5;
                                                i32 = 8;
                                            }
                                            i15 = 8;
                                        } else {
                                            if (z6) {
                                                if (i6 == 2 || i6 == 1) {
                                                    i21 = 5;
                                                    i22 = 4;
                                                } else {
                                                    i21 = 8;
                                                    i22 = 5;
                                                }
                                                i16 = i22;
                                                z14 = true;
                                                z15 = true;
                                                z16 = true;
                                            } else {
                                                if (i26 > 0) {
                                                    cVar = cVar;
                                                    eVar2 = eVar2;
                                                    eVarK3 = eVarK3;
                                                    eVarK4 = eVarK4;
                                                    eVarK5 = eVarK5;
                                                    i32 = 6;
                                                    i15 = 5;
                                                } else if (i26 != 0 || i14 != 0) {
                                                    cVar = cVar;
                                                    eVar2 = eVar2;
                                                    eVarK3 = eVarK3;
                                                    eVarK4 = eVarK4;
                                                    eVarK5 = eVarK5;
                                                    i32 = 6;
                                                    i15 = 5;
                                                    i16 = 4;
                                                } else if (z9) {
                                                    i21 = (fVar3 == fVar5 || fVar4 == fVar5) ? 5 : 4;
                                                    i16 = 4;
                                                    z14 = true;
                                                    z15 = true;
                                                    z16 = true;
                                                } else {
                                                    cVar = cVar;
                                                    eVar2 = eVar2;
                                                    eVarK3 = eVarK3;
                                                    eVarK4 = eVarK4;
                                                    eVarK5 = eVarK5;
                                                    i32 = 6;
                                                    i15 = 5;
                                                    i16 = 8;
                                                }
                                                z14 = true;
                                                z15 = true;
                                                z16 = true;
                                            }
                                            i15 = i21;
                                            cVar = cVar;
                                        }
                                        i16 = 5;
                                        z14 = true;
                                        z15 = true;
                                        z16 = true;
                                    } else {
                                        i15 = 5;
                                        i16 = 4;
                                        z14 = false;
                                        z15 = false;
                                    }
                                    i16 = 4;
                                    z14 = true;
                                    z15 = true;
                                    z16 = false;
                                    eVar2 = eVar2;
                                }
                                if (z15 || eVarK5 != eVar3 || fVar3 == fVar5) {
                                    z17 = true;
                                } else {
                                    z15 = false;
                                    z17 = false;
                                }
                                if (z14) {
                                    if (z12 && !z7 && !z9 && eVarK5 == eVar && eVar3 == eVar2) {
                                        i20 = 8;
                                        z18 = false;
                                        i19 = 8;
                                        z19 = false;
                                    } else {
                                        z18 = z2;
                                        z19 = z17;
                                        i19 = i15;
                                        i20 = i32;
                                    }
                                    myobfuscated.p940g1.e eVar4 = eVarK5;
                                    fVar = fVar4;
                                    cVar.b(eVarK3, eVar4, dVar.e(), f, eVar3, eVarK4, dVar2.e(), i20);
                                    eVarK5 = eVar4;
                                    i15 = i19;
                                    z17 = z19;
                                } else {
                                    fVar = fVar4;
                                    z18 = z2;
                                }
                                if (this.h0 != 8 && ((hashSet = dVar2.a) == null || hashSet.size() <= 0)) {
                                    return;
                                }
                                if (z15) {
                                    if (z18 && eVarK5 != eVar3 && !z12 && ((fVar3 instanceof a) || (fVar instanceof a))) {
                                        i15 = 6;
                                    }
                                    cVar.f(eVarK3, eVarK5, dVar.e(), i15);
                                    cVar.g(eVarK4, eVar3, -dVar2.e(), i15);
                                }
                                if (z18 || !z10 || (fVar3 instanceof a) || (fVar instanceof a) || fVar == fVar5) {
                                    iMin2 = i16;
                                } else {
                                    iMin2 = 6;
                                    i15 = 6;
                                    z17 = true;
                                }
                                if (z17) {
                                    if (z16 && (!z9 || z3)) {
                                        if (fVar3 != fVar5 && fVar != fVar5) {
                                            i32 = iMin2;
                                        }
                                        if ((fVar3 instanceof k) || (fVar instanceof k)) {
                                            i32 = 5;
                                        }
                                        if ((fVar3 instanceof a) || (fVar instanceof a)) {
                                            i32 = 5;
                                        }
                                        if (z9) {
                                            i18 = 5;
                                        } else {
                                            i18 = i32;
                                        }
                                        iMin2 = Math.max(i18, iMin2);
                                    }
                                    if (z18) {
                                        iMin2 = Math.min(i15, iMin2);
                                        if (z6 && !z9 && (fVar3 == fVar5 || fVar == fVar5)) {
                                            iMin2 = 4;
                                        }
                                    }
                                    cVar.e(eVarK3, eVarK5, dVar.e(), iMin2);
                                    cVar.e(eVarK4, eVar3, -dVar2.e(), iMin2);
                                }
                                if (z18) {
                                    if (eVar == eVarK5) {
                                        iE = dVar.e();
                                    } else {
                                        iE = 0;
                                    }
                                    if (eVarK5 != eVar) {
                                        cVar.f(eVarK3, eVar, iE, 5);
                                    }
                                }
                                if (z18 || !z12 || i3 != 0 || i14 != 0) {
                                    i17 = 5;
                                } else if (z12 && i9 == 3) {
                                    cVar.f(eVarK4, eVarK3, 0, 8);
                                    i17 = 5;
                                } else {
                                    i17 = 5;
                                    cVar.f(eVarK4, eVarK3, 0, 5);
                                }
                            } else {
                                if (eVarK5.f && eVar3.f) {
                                    cVar.b(eVarK3, eVarK5, dVar.e(), f, eVar3, eVarK4, dVar2.e(), 8);
                                    if (z2 && z13) {
                                        int iE2 = dVar2.f != null ? dVar2.e() : 0;
                                        if (eVar3 != eVar2) {
                                            cVar.f(eVar2, eVarK4, iE2, 5);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                i15 = 5;
                                i16 = 4;
                                z14 = true;
                                z15 = true;
                            }
                            z16 = false;
                            if (z15) {
                                z17 = true;
                            } else {
                                z17 = true;
                            }
                            if (z14) {
                                if (z12) {
                                    z18 = z2;
                                    z19 = z17;
                                    i19 = i15;
                                    i20 = i32;
                                } else {
                                    z18 = z2;
                                    z19 = z17;
                                    i19 = i15;
                                    i20 = i32;
                                }
                                myobfuscated.p940g1.e eVar5 = eVarK5;
                                fVar = fVar4;
                                cVar.b(eVarK3, eVar5, dVar.e(), f, eVar3, eVarK4, dVar2.e(), i20);
                                eVarK5 = eVar5;
                                i15 = i19;
                                z17 = z19;
                            } else {
                                fVar = fVar4;
                                z18 = z2;
                            }
                            if (this.h0 != 8) {
                            }
                            if (z15) {
                                if (z18) {
                                    i15 = 6;
                                }
                                cVar.f(eVarK3, eVarK5, dVar.e(), i15);
                                cVar.g(eVarK4, eVar3, -dVar2.e(), i15);
                            }
                            if (z18) {
                                iMin2 = i16;
                            } else {
                                iMin2 = i16;
                            }
                            if (z17) {
                                if (z16) {
                                    if (fVar3 != fVar5) {
                                        i32 = iMin2;
                                    }
                                    if (fVar3 instanceof k) {
                                        i32 = 5;
                                    } else {
                                        i32 = 5;
                                    }
                                    if (fVar3 instanceof a) {
                                        i32 = 5;
                                    } else {
                                        i32 = 5;
                                    }
                                    if (z9) {
                                        i18 = 5;
                                    } else {
                                        i18 = i32;
                                    }
                                    iMin2 = Math.max(i18, iMin2);
                                }
                                if (z18) {
                                    iMin2 = Math.min(i15, iMin2);
                                    if (z6) {
                                        iMin2 = 4;
                                    }
                                }
                                cVar.e(eVarK3, eVarK5, dVar.e(), iMin2);
                                cVar.e(eVarK4, eVar3, -dVar2.e(), iMin2);
                            }
                            if (z18) {
                                if (eVar == eVarK5) {
                                    iE = dVar.e();
                                } else {
                                    iE = 0;
                                }
                                if (eVarK5 != eVar) {
                                    cVar.f(eVarK3, eVar, iE, 5);
                                }
                            }
                            if (z18) {
                                i17 = 5;
                            } else {
                                i17 = 5;
                            }
                        }
                    } else {
                        eVar3 = eVarK6;
                        cVar.e(eVarK4, eVar3, -dVar2.e(), 8);
                        if (z2) {
                            cVar.f(eVarK3, eVar, 0, 5);
                            dVar2 = dVar2;
                            i17 = 5;
                            eVarK4 = eVarK4;
                            z13 = z13;
                        }
                        z18 = z2;
                    }
                    if (z18 || !z13) {
                        return;
                    }
                    int iE3 = dVar2.f != null ? dVar2.e() : 0;
                    if (eVar3 != eVar2) {
                        cVar.f(eVar2, eVarK4, iE3, i17);
                        return;
                    }
                    return;
                }
                eVar3 = eVarK6;
                i17 = 5;
                z18 = z2;
                if (z18) {
                    return;
                } else {
                    return;
                }
            }
            if (z5) {
                cVar.e(eVarK4, eVarK3, 0, 3);
                if (i3 > 0) {
                    cVar.f(eVarK4, eVarK3, i3, i13);
                }
                if (i4 < Integer.MAX_VALUE) {
                    cVar.g(eVarK4, eVarK3, i4, i13);
                }
            } else {
                cVar.e(eVarK4, eVarK3, iMin, i13);
            }
            z13 = z4;
            i14 = i25;
            if (z11) {
            }
            boolean z24 = z13;
            if (i28 >= 2) {
            }
        }
        i9 = i29;
        i10 = this.h;
        if (i10 != -1) {
            this.h = -1;
            i2 = i10;
            z12 = false;
        }
        i11 = this.i;
        if (i11 != -1) {
            i11 = i2;
        } else {
            i11 = i2;
        }
        i12 = i11;
        if (this.h0 == 8) {
            iMin = 0;
            z12 = false;
        } else {
            iMin = i12;
        }
        if (!z11) {
            i13 = 8;
        } else if (zH) {
            if (zH) {
                i13 = 8;
            } else {
                i13 = 8;
            }
        } else if (zH) {
            i13 = 8;
        } else {
            i13 = 8;
        }
        if (!z12) {
            if (i28 == 2) {
                if (i25 == -2) {
                    i25 = iMin;
                }
                if (i26 == -2) {
                    i26 = iMin;
                }
                if (iMin > 0) {
                    iMin = 0;
                }
                if (i25 > 0) {
                    cVar.f(eVarK4, eVarK3, i25, 8);
                    iMin = Math.max(iMin, i25);
                }
                if (i26 > 0) {
                    if (z2) {
                        cVar.g(eVarK4, eVarK3, i26, 8);
                    } else {
                        cVar.g(eVarK4, eVarK3, i26, 8);
                    }
                    iMin = Math.min(iMin, i26);
                }
                if (i9 == 1) {
                    if (z2) {
                        cVar.e(eVarK4, eVarK3, iMin, 8);
                    } else if (z8) {
                        cVar.e(eVarK4, eVarK3, iMin, 5);
                        cVar.g(eVarK4, eVarK3, iMin, 8);
                    } else {
                        cVar.e(eVarK4, eVarK3, iMin, 5);
                        cVar.g(eVarK4, eVarK3, iMin, 8);
                    }
                } else if (i9 == 2) {
                    constraintAnchor$Type = dVar.e;
                    constraintAnchor$Type2 = ConstraintAnchor$Type.TOP;
                    if (constraintAnchor$Type != constraintAnchor$Type2) {
                        eVarK = cVar.k(this.U.j(constraintAnchor$Type2));
                        eVarK2 = cVar.k(this.U.j(ConstraintAnchor$Type.BOTTOM));
                    } else {
                        eVarK = cVar.k(this.U.j(constraintAnchor$Type2));
                        eVarK2 = cVar.k(this.U.j(ConstraintAnchor$Type.BOTTOM));
                    }
                    b bVarL2 = cVar.l();
                    int i33 = i25;
                    bVarL2.d.g(eVarK4, -1.0f);
                    bVarL2.d.g(eVarK3, 1.0f);
                    bVarL2.d.g(eVarK2, f2);
                    bVarL2.d.g(eVarK, -f2);
                    cVar.c(bVarL2);
                    if (z2) {
                        z12 = false;
                    }
                    z13 = z4;
                    i14 = i33;
                } else {
                    i14 = i25;
                    z13 = true;
                }
            } else {
                if (i25 == -2) {
                    i25 = iMin;
                }
                if (i26 == -2) {
                    i26 = iMin;
                }
                if (iMin > 0) {
                    iMin = 0;
                }
                if (i25 > 0) {
                    cVar.f(eVarK4, eVarK3, i25, 8);
                    iMin = Math.max(iMin, i25);
                }
                if (i26 > 0) {
                    if (z2) {
                        cVar.g(eVarK4, eVarK3, i26, 8);
                    } else {
                        cVar.g(eVarK4, eVarK3, i26, 8);
                    }
                    iMin = Math.min(iMin, i26);
                }
                if (i9 == 1) {
                    if (z2) {
                        cVar.e(eVarK4, eVarK3, iMin, 8);
                    } else if (z8) {
                        cVar.e(eVarK4, eVarK3, iMin, 5);
                        cVar.g(eVarK4, eVarK3, iMin, 8);
                    } else {
                        cVar.e(eVarK4, eVarK3, iMin, 5);
                        cVar.g(eVarK4, eVarK3, iMin, 8);
                    }
                } else if (i9 == 2) {
                    constraintAnchor$Type = dVar.e;
                    constraintAnchor$Type2 = ConstraintAnchor$Type.TOP;
                    if (constraintAnchor$Type != constraintAnchor$Type2) {
                        eVarK = cVar.k(this.U.j(constraintAnchor$Type2));
                        eVarK2 = cVar.k(this.U.j(ConstraintAnchor$Type.BOTTOM));
                    } else {
                        eVarK = cVar.k(this.U.j(constraintAnchor$Type2));
                        eVarK2 = cVar.k(this.U.j(ConstraintAnchor$Type.BOTTOM));
                    }
                    b bVarL3 = cVar.l();
                    int i34 = i25;
                    bVarL3.d.g(eVarK4, -1.0f);
                    bVarL3.d.g(eVarK3, 1.0f);
                    bVarL3.d.g(eVarK2, f2);
                    bVarL3.d.g(eVarK, -f2);
                    cVar.c(bVarL3);
                    if (z2) {
                        z12 = false;
                    }
                    z13 = z4;
                    i14 = i34;
                } else {
                    i14 = i25;
                    z13 = true;
                }
            }
            if (z11) {
            }
            boolean z25 = z13;
            if (i28 >= 2) {
            }
        }
        if (z5) {
            cVar.e(eVarK4, eVarK3, 0, 3);
            if (i3 > 0) {
                cVar.f(eVarK4, eVarK3, i3, i13);
            }
            if (i4 < Integer.MAX_VALUE) {
                cVar.g(eVarK4, eVarK3, i4, i13);
            }
        } else {
            cVar.e(eVarK4, eVarK3, iMin, i13);
        }
        z13 = z4;
        i14 = i25;
        if (z11) {
        }
        boolean z26 = z13;
        if (i28 >= 2) {
        }
    }

    public final void e(ConstraintAnchor$Type constraintAnchor$Type, f fVar, ConstraintAnchor$Type constraintAnchor$Type2, int i) {
        ConstraintAnchor$Type constraintAnchor$Type3;
        ConstraintAnchor$Type constraintAnchor$Type4;
        boolean z;
        ConstraintAnchor$Type constraintAnchor$Type5 = ConstraintAnchor$Type.CENTER;
        if (constraintAnchor$Type == constraintAnchor$Type5) {
            if (constraintAnchor$Type2 != constraintAnchor$Type5) {
                ConstraintAnchor$Type constraintAnchor$Type6 = ConstraintAnchor$Type.LEFT;
                if (constraintAnchor$Type2 == constraintAnchor$Type6 || constraintAnchor$Type2 == ConstraintAnchor$Type.RIGHT) {
                    e(constraintAnchor$Type6, fVar, constraintAnchor$Type2, 0);
                    e(ConstraintAnchor$Type.RIGHT, fVar, constraintAnchor$Type2, 0);
                    j(constraintAnchor$Type5).a(fVar.j(constraintAnchor$Type2), 0);
                    return;
                }
                ConstraintAnchor$Type constraintAnchor$Type7 = ConstraintAnchor$Type.TOP;
                if (constraintAnchor$Type2 == constraintAnchor$Type7 || constraintAnchor$Type2 == ConstraintAnchor$Type.BOTTOM) {
                    e(constraintAnchor$Type7, fVar, constraintAnchor$Type2, 0);
                    e(ConstraintAnchor$Type.BOTTOM, fVar, constraintAnchor$Type2, 0);
                    j(constraintAnchor$Type5).a(fVar.j(constraintAnchor$Type2), 0);
                    return;
                }
                return;
            }
            ConstraintAnchor$Type constraintAnchor$Type8 = ConstraintAnchor$Type.LEFT;
            d dVarJ = j(constraintAnchor$Type8);
            ConstraintAnchor$Type constraintAnchor$Type9 = ConstraintAnchor$Type.RIGHT;
            d dVarJ2 = j(constraintAnchor$Type9);
            ConstraintAnchor$Type constraintAnchor$Type10 = ConstraintAnchor$Type.TOP;
            d dVarJ3 = j(constraintAnchor$Type10);
            ConstraintAnchor$Type constraintAnchor$Type11 = ConstraintAnchor$Type.BOTTOM;
            d dVarJ4 = j(constraintAnchor$Type11);
            boolean z2 = true;
            if ((dVarJ == null || !dVarJ.h()) && (dVarJ2 == null || !dVarJ2.h())) {
                e(constraintAnchor$Type8, fVar, constraintAnchor$Type8, 0);
                e(constraintAnchor$Type9, fVar, constraintAnchor$Type9, 0);
                z = true;
            } else {
                z = false;
            }
            if ((dVarJ3 == null || !dVarJ3.h()) && (dVarJ4 == null || !dVarJ4.h())) {
                e(constraintAnchor$Type10, fVar, constraintAnchor$Type10, 0);
                e(constraintAnchor$Type11, fVar, constraintAnchor$Type11, 0);
            } else {
                z2 = false;
            }
            if (z && z2) {
                j(constraintAnchor$Type5).a(fVar.j(constraintAnchor$Type5), 0);
                return;
            }
            if (z) {
                ConstraintAnchor$Type constraintAnchor$Type12 = ConstraintAnchor$Type.CENTER_X;
                j(constraintAnchor$Type12).a(fVar.j(constraintAnchor$Type12), 0);
                return;
            } else {
                if (z2) {
                    ConstraintAnchor$Type constraintAnchor$Type13 = ConstraintAnchor$Type.CENTER_Y;
                    j(constraintAnchor$Type13).a(fVar.j(constraintAnchor$Type13), 0);
                    return;
                }
                return;
            }
        }
        ConstraintAnchor$Type constraintAnchor$Type14 = ConstraintAnchor$Type.CENTER_X;
        if (constraintAnchor$Type == constraintAnchor$Type14 && (constraintAnchor$Type2 == (constraintAnchor$Type4 = ConstraintAnchor$Type.LEFT) || constraintAnchor$Type2 == ConstraintAnchor$Type.RIGHT)) {
            d dVarJ5 = j(constraintAnchor$Type4);
            d dVarJ6 = fVar.j(constraintAnchor$Type2);
            d dVarJ7 = j(ConstraintAnchor$Type.RIGHT);
            dVarJ5.a(dVarJ6, 0);
            dVarJ7.a(dVarJ6, 0);
            j(constraintAnchor$Type14).a(dVarJ6, 0);
            return;
        }
        ConstraintAnchor$Type constraintAnchor$Type15 = ConstraintAnchor$Type.CENTER_Y;
        if (constraintAnchor$Type == constraintAnchor$Type15 && (constraintAnchor$Type2 == (constraintAnchor$Type3 = ConstraintAnchor$Type.TOP) || constraintAnchor$Type2 == ConstraintAnchor$Type.BOTTOM)) {
            d dVarJ8 = fVar.j(constraintAnchor$Type2);
            j(constraintAnchor$Type3).a(dVarJ8, 0);
            j(ConstraintAnchor$Type.BOTTOM).a(dVarJ8, 0);
            j(constraintAnchor$Type15).a(dVarJ8, 0);
            return;
        }
        if (constraintAnchor$Type == constraintAnchor$Type14 && constraintAnchor$Type2 == constraintAnchor$Type14) {
            ConstraintAnchor$Type constraintAnchor$Type16 = ConstraintAnchor$Type.LEFT;
            j(constraintAnchor$Type16).a(fVar.j(constraintAnchor$Type16), 0);
            ConstraintAnchor$Type constraintAnchor$Type17 = ConstraintAnchor$Type.RIGHT;
            j(constraintAnchor$Type17).a(fVar.j(constraintAnchor$Type17), 0);
            j(constraintAnchor$Type14).a(fVar.j(constraintAnchor$Type2), 0);
            return;
        }
        if (constraintAnchor$Type == constraintAnchor$Type15 && constraintAnchor$Type2 == constraintAnchor$Type15) {
            ConstraintAnchor$Type constraintAnchor$Type18 = ConstraintAnchor$Type.TOP;
            j(constraintAnchor$Type18).a(fVar.j(constraintAnchor$Type18), 0);
            ConstraintAnchor$Type constraintAnchor$Type19 = ConstraintAnchor$Type.BOTTOM;
            j(constraintAnchor$Type19).a(fVar.j(constraintAnchor$Type19), 0);
            j(constraintAnchor$Type15).a(fVar.j(constraintAnchor$Type2), 0);
            return;
        }
        d dVarJ9 = j(constraintAnchor$Type);
        d dVarJ10 = fVar.j(constraintAnchor$Type2);
        if (dVarJ9.i(dVarJ10)) {
            ConstraintAnchor$Type constraintAnchor$Type20 = ConstraintAnchor$Type.BASELINE;
            if (constraintAnchor$Type == constraintAnchor$Type20) {
                d dVarJ11 = j(ConstraintAnchor$Type.TOP);
                d dVarJ12 = j(ConstraintAnchor$Type.BOTTOM);
                if (dVarJ11 != null) {
                    dVarJ11.j();
                }
                if (dVarJ12 != null) {
                    dVarJ12.j();
                }
            } else if (constraintAnchor$Type == ConstraintAnchor$Type.TOP || constraintAnchor$Type == ConstraintAnchor$Type.BOTTOM) {
                d dVarJ13 = j(constraintAnchor$Type20);
                if (dVarJ13 != null) {
                    dVarJ13.j();
                }
                d dVarJ14 = j(constraintAnchor$Type5);
                if (dVarJ14.f != dVarJ10) {
                    dVarJ14.j();
                }
                d dVarF = j(constraintAnchor$Type).f();
                d dVarJ15 = j(constraintAnchor$Type15);
                if (dVarJ15.h()) {
                    dVarF.j();
                    dVarJ15.j();
                }
            } else if (constraintAnchor$Type == ConstraintAnchor$Type.LEFT || constraintAnchor$Type == ConstraintAnchor$Type.RIGHT) {
                d dVarJ16 = j(constraintAnchor$Type5);
                if (dVarJ16.f != dVarJ10) {
                    dVarJ16.j();
                }
                d dVarF2 = j(constraintAnchor$Type).f();
                d dVarJ17 = j(constraintAnchor$Type14);
                if (dVarJ17.h()) {
                    dVarF2.j();
                    dVarJ17.j();
                }
            }
            dVarJ9.a(dVarJ10, i);
        }
    }

    public final void f(d dVar, d dVar2, int i) {
        if (dVar.d == this) {
            e(dVar.e, dVar2.d, dVar2.e, i);
        }
    }

    public void g(f fVar, HashMap map) {
        this.o = fVar.o;
        this.p = fVar.p;
        this.r = fVar.r;
        this.s = fVar.s;
        int[] iArr = fVar.t;
        int i = iArr[0];
        int[] iArr2 = this.t;
        iArr2[0] = i;
        iArr2[1] = iArr[1];
        this.u = fVar.u;
        this.v = fVar.v;
        this.x = fVar.x;
        this.y = fVar.y;
        this.z = fVar.z;
        this.A = fVar.A;
        this.B = fVar.B;
        int[] iArr3 = fVar.C;
        this.C = Arrays.copyOf(iArr3, iArr3.length);
        this.D = fVar.D;
        this.E = fVar.E;
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.T = (ConstraintWidget$DimensionBehaviour[]) Arrays.copyOf(this.T, 2);
        this.U = this.U == null ? null : (f) map.get(fVar.U);
        this.V = fVar.V;
        this.W = fVar.W;
        this.X = fVar.X;
        this.Y = fVar.Y;
        this.Z = fVar.Z;
        this.a0 = fVar.a0;
        this.b0 = fVar.b0;
        this.c0 = fVar.c0;
        this.d0 = fVar.d0;
        this.e0 = fVar.e0;
        this.f0 = fVar.f0;
        this.g0 = fVar.g0;
        this.h0 = fVar.h0;
        this.i0 = fVar.i0;
        this.j0 = fVar.j0;
        this.k0 = fVar.k0;
        this.l0 = fVar.l0;
        float[] fArr = fVar.m0;
        float f = fArr[0];
        float[] fArr2 = this.m0;
        fArr2[0] = f;
        fArr2[1] = fArr[1];
        f[] fVarArr = fVar.n0;
        f fVar2 = fVarArr[0];
        f[] fVarArr2 = this.n0;
        fVarArr2[0] = fVar2;
        fVarArr2[1] = fVarArr[1];
        f[] fVarArr3 = fVar.o0;
        f fVar3 = fVarArr3[0];
        f[] fVarArr4 = this.o0;
        fVarArr4[0] = fVar3;
        fVarArr4[1] = fVarArr3[1];
        f fVar4 = fVar.p0;
        this.p0 = fVar4 == null ? null : (f) map.get(fVar4);
        f fVar5 = fVar.q0;
        this.q0 = fVar5 != null ? (f) map.get(fVar5) : null;
    }

    public final void h(myobfuscated.p940g1.c cVar) {
        cVar.k(this.I);
        cVar.k(this.J);
        cVar.k(this.K);
        cVar.k(this.L);
        if (this.b0 > 0) {
            cVar.k(this.M);
        }
    }

    public final void i() {
        if (this.d == null) {
            this.d = new e(this);
        }
        if (this.e == null) {
            this.e = new g(this);
        }
    }

    public d j(ConstraintAnchor$Type constraintAnchor$Type) {
        switch (e.a[constraintAnchor$Type.ordinal()]) {
            case 1:
                return this.I;
            case 2:
                return this.J;
            case 3:
                return this.K;
            case 4:
                return this.L;
            case 5:
                return this.M;
            case 6:
                return this.P;
            case 7:
                return this.N;
            case 8:
                return this.O;
            case 9:
                return null;
            default:
                throw new AssertionError(constraintAnchor$Type.name());
        }
    }

    public final ConstraintWidget$DimensionBehaviour k(int i) {
        if (i == 0) {
            return this.T[0];
        }
        if (i == 1) {
            return this.T[1];
        }
        return null;
    }

    public final int l() {
        if (this.h0 == 8) {
            return 0;
        }
        return this.W;
    }

    public final f m(int i) {
        d dVar;
        d dVar2;
        if (i != 0) {
            if (i == 1 && (dVar2 = (dVar = this.L).f) != null && dVar2.f == dVar) {
                return dVar2.d;
            }
            return null;
        }
        d dVar3 = this.K;
        d dVar4 = dVar3.f;
        if (dVar4 == null || dVar4.f != dVar3) {
            return null;
        }
        return dVar4.d;
    }

    public final f n(int i) {
        d dVar;
        d dVar2;
        if (i != 0) {
            if (i == 1 && (dVar2 = (dVar = this.J).f) != null && dVar2.f == dVar) {
                return dVar2.d;
            }
            return null;
        }
        d dVar3 = this.I;
        d dVar4 = dVar3.f;
        if (dVar4 == null || dVar4.f != dVar3) {
            return null;
        }
        return dVar4.d;
    }

    public void o(StringBuilder sb) {
        sb.append("  " + this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("    actualWidth:");
        sb2.append(this.V);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.W);
        sb.append("\n");
        sb.append("    actualLeft:" + this.Z);
        sb.append("\n");
        sb.append("    actualTop:" + this.a0);
        sb.append("\n");
        q(sb, "left", this.I);
        q(sb, "top", this.J);
        q(sb, "right", this.K);
        q(sb, "bottom", this.L);
        q(sb, "baseline", this.M);
        q(sb, "centerX", this.N);
        q(sb, "centerY", this.O);
        int i = this.V;
        int i2 = this.c0;
        int i3 = this.C[0];
        int i4 = this.u;
        int i5 = this.r;
        float f = this.w;
        float[] fArr = this.m0;
        float f2 = fArr[0];
        p(sb, "    width", i, i2, i3, i4, i5, f);
        int i6 = this.W;
        int i7 = this.d0;
        int i8 = this.C[1];
        int i9 = this.x;
        int i10 = this.s;
        float f3 = this.z;
        float f4 = fArr[1];
        p(sb, "    height", i6, i7, i8, i9, i10, f3);
        float f5 = this.X;
        int i11 = this.Y;
        if (f5 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            sb.append("    dimensionRatio");
            sb.append(" :  [");
            sb.append(f5);
            sb.append(",");
            sb.append(i11);
            sb.append("");
            sb.append("],\n");
        }
        I(sb, "    horizontalBias", this.e0, 0.5f);
        I(sb, "    verticalBias", this.f0, 0.5f);
        H(this.k0, 0, "    horizontalChainStyle", sb);
        H(this.l0, 0, "    verticalChainStyle", sb);
        sb.append("  }");
    }

    public final int r() {
        if (this.h0 == 8) {
            return 0;
        }
        return this.V;
    }

    public final int s() {
        f fVar = this.U;
        return (fVar == null || !(fVar instanceof g)) ? this.Z : ((g) fVar).A0 + this.Z;
    }

    public final int t() {
        f fVar = this.U;
        return (fVar == null || !(fVar instanceof g)) ? this.a0 : ((g) fVar).B0 + this.a0;
    }

    public String toString() {
        String strR = "";
        StringBuilder sbU = a.u("");
        if (this.j0 != null) {
            strR = myobfuscated.A7.b.r(this.j0, " ", new StringBuilder("id: "));
        }
        sbU.append(strR);
        sbU.append("(");
        sbU.append(this.Z);
        sbU.append(", ");
        sbU.append(this.a0);
        sbU.append(") - (");
        sbU.append(this.V);
        sbU.append(" x ");
        return a.g(this.W, ")", sbU);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x003b A[RETURN] */
    public final boolean u(int i) {
        if (i == 0) {
            if ((this.I.f != null ? 1 : 0) + (this.K.f != null ? 1 : 0) < 2) {
                return true;
            }
            return false;
        }
        if ((this.J.f != null ? 1 : 0) + (this.L.f != null ? 1 : 0) + (this.M.f != null ? 1 : 0) < 2) {
            return true;
        }
        return false;
    }

    public final boolean v(int i, int i2) {
        d dVar;
        d dVar2;
        d dVar3;
        d dVar4;
        if (i == 0) {
            d dVar5 = this.I;
            d dVar6 = dVar5.f;
            if (dVar6 == null || !dVar6.c || (dVar4 = (dVar3 = this.K).f) == null || !dVar4.c) {
                return false;
            }
            return (dVar4.d() - dVar3.e()) - (dVar5.e() + dVar5.f.d()) >= i2;
        }
        d dVar7 = this.J;
        d dVar8 = dVar7.f;
        if (dVar8 == null || !dVar8.c || (dVar2 = (dVar = this.L).f) == null || !dVar2.c) {
            return false;
        }
        return (dVar2.d() - dVar.e()) - (dVar7.e() + dVar7.f.d()) >= i2;
    }

    public final void w(ConstraintAnchor$Type constraintAnchor$Type, f fVar, ConstraintAnchor$Type constraintAnchor$Type2, int i, int i2) {
        j(constraintAnchor$Type).b(fVar.j(constraintAnchor$Type2), i, i2, true);
    }

    public final boolean x(int i) {
        d dVar;
        d dVar2;
        int i2 = i * 2;
        d[] dVarArr = this.Q;
        d dVar3 = dVarArr[i2];
        d dVar4 = dVar3.f;
        return (dVar4 == null || dVar4.f == dVar3 || (dVar2 = (dVar = dVarArr[i2 + 1]).f) == null || dVar2.f != dVar) ? false : true;
    }

    public final boolean y() {
        d dVar = this.I;
        d dVar2 = dVar.f;
        if (dVar2 != null && dVar2.f == dVar) {
            return true;
        }
        d dVar3 = this.K;
        d dVar4 = dVar3.f;
        return dVar4 != null && dVar4.f == dVar3;
    }

    public final boolean z() {
        d dVar = this.J;
        d dVar2 = dVar.f;
        if (dVar2 != null && dVar2.f == dVar) {
            return true;
        }
        d dVar3 = this.L;
        d dVar4 = dVar3.f;
        return dVar4 != null && dVar4.f == dVar3;
    }
}
