package androidx.compose.foundation.text;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Matrix;
import android.graphics.Path;
import android.net.Uri;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.platform.i;
import com.facebook.I;
import com.unity3d.services.UnityAdsConstants;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.AF.x;
import myobfuscated.D0.n;
import myobfuscated.J.l;
import myobfuscated.K0.F;
import myobfuscated.K0.l0;
import myobfuscated.L.k;
import myobfuscated.P0.j;
import myobfuscated.P0.t;
import myobfuscated.P0.w;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.Y.N;
import myobfuscated.Y.V;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.C5108i;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final myobfuscated.P0.f a;
    public final ParcelableSnapshotMutableState b = androidx.compose.runtime.e.h(null, G.f);
    public myobfuscated.P0.f c;
    public final androidx.compose.runtime.snapshots.d d;

    public f(myobfuscated.P0.f fVar) {
        t tVar;
        this.a = fVar;
        myobfuscated.P0.d dVar = new myobfuscated.P0.d();
        dVar.b(fVar);
        List listA = fVar.a(fVar.a.length());
        int size = listA.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.P0.e eVar = (myobfuscated.P0.e) listA.get(i);
            w wVarA = ((j) eVar.a).a();
            if (wVarA != null && (tVar = wVarA.a) != null) {
                dVar.a(tVar, eVar.b, eVar.c);
            }
        }
        this.c = dVar.f();
        this.d = new androidx.compose.runtime.snapshots.d();
    }

    public final void a(InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        int i2;
        char c;
        C5108i c5108iI;
        m mVarT;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1154651354);
        char c2 = 2;
        if ((i & 6) == 0) {
            i2 = (dVar.h(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && dVar.A()) {
            dVar.P();
        } else {
            final l0 l0Var = (l0) dVar.k(i.p);
            myobfuscated.P0.f fVar = this.c;
            List listA = fVar.a(fVar.a.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                final myobfuscated.P0.e eVar = (myobfuscated.P0.e) listA.get(i3);
                if (((Boolean) new TextLinkScope$shouldMeasureLinks$1(this).invoke()).booleanValue()) {
                    androidx.compose.ui.text.e eVar2 = (androidx.compose.ui.text.e) this.b.getValue();
                    if (eVar2 != null) {
                        int i4 = eVar.b;
                        int i5 = eVar.c;
                        c5108iI = eVar2.i(i4, i5);
                        c = 4;
                        myobfuscated.p1652q0.c cVarA = eVar2.a(i4);
                        long jD = myobfuscated.p1484nd.f.d(eVar2.d(i4) == eVar2.d(i5) ? Math.min(eVar2.a(i5 - 1).a, cVarA.a) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVarA.b) ^ (-9223372034707292160L);
                        Matrix matrix = c5108iI.d;
                        if (matrix == null) {
                            c5108iI.d = new Matrix();
                        } else {
                            matrix.reset();
                        }
                        Matrix matrix2 = c5108iI.d;
                        myobfuscated.Rk0.j.g(matrix2);
                        matrix2.setTranslate(myobfuscated.p1652q0.b.d(jD), myobfuscated.p1652q0.b.e(jD));
                        Path path = c5108iI.a;
                        Matrix matrix3 = c5108iI.d;
                        myobfuscated.Rk0.j.g(matrix3);
                        path.transform(matrix3);
                    } else {
                        c = 4;
                        c5108iI = null;
                    }
                } else {
                    c5108iI = null;
                    c = 4;
                }
                k kVar = c5108iI != null ? new k(c5108iI, 26) : null;
                m mVar = myobfuscated.p1213k0.k.a;
                if (kVar != null && (mVarT = myobfuscated.p1484nd.d.t(mVar, kVar)) != null) {
                    mVar = mVarT;
                }
                Object objK = dVar.K();
                G g = C4001e.a;
                if (objK == g) {
                    objK = new l();
                    dVar.f0(objK);
                }
                myobfuscated.J.k kVar2 = (myobfuscated.J.k) objK;
                int i6 = eVar.b;
                Object obj = eVar.a;
                m mVarH = androidx.compose.foundation.c.h(mVar.d(new myobfuscated.Q.b(new myobfuscated.p038Bh.b(this, i6, eVar.c))), kVar2);
                myobfuscated.D0.l.a.getClass();
                m mVarD = n.d(mVarH, n.b);
                boolean zH = dVar.h(this) | dVar.f(eVar) | dVar.h(l0Var);
                Object objK2 = dVar.K();
                if (zH || objK2 == g) {
                    objK2 = new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.text.TextLinkScope$LinksComposables$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m75invoke();
                            return myobfuscated.Ck0.w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m75invoke() {
                            f fVar2 = this.this$0;
                            j jVar = (j) eVar.a;
                            l0 l0Var2 = l0Var;
                            fVar2.getClass();
                            if (jVar instanceof myobfuscated.P0.i) {
                                try {
                                    String str = ((myobfuscated.P0.i) jVar).a;
                                    F f = (F) l0Var2;
                                    f.getClass();
                                    try {
                                        f.a.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                                    } catch (ActivityNotFoundException e) {
                                        throw new IllegalArgumentException(myobfuscated.A7.b.o("Can't open ", str, JwtParser.SEPARATOR_CHAR), e);
                                    }
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                        }
                    };
                    dVar.f0(objK2);
                }
                androidx.compose.foundation.layout.e.a(androidx.compose.foundation.c.g(mVarD, kVar2, (myobfuscated.Qk0.a) objK2), dVar, 0);
                final N nB = androidx.compose.foundation.interaction.a.b(kVar2, dVar);
                final N nA = androidx.compose.foundation.interaction.a.a(kVar2, dVar);
                final N nC = androidx.compose.foundation.interaction.a.c(kVar2, dVar);
                Object obj2 = (Boolean) nB.getValue();
                obj2.getClass();
                Object obj3 = (Boolean) nA.getValue();
                obj3.getClass();
                Object obj4 = (Boolean) nC.getValue();
                obj4.getClass();
                j jVar = (j) obj;
                w wVarA = jVar.a();
                Object obj5 = wVarA != null ? wVarA.a : null;
                w wVarA2 = jVar.a();
                Object obj6 = wVarA2 != null ? wVarA2.b : null;
                w wVarA3 = jVar.a();
                Object obj7 = wVarA3 != null ? wVarA3.c : null;
                w wVarA4 = jVar.a();
                Object obj8 = wVarA4 != null ? wVarA4.d : null;
                Object[] objArr = new Object[7];
                objArr[0] = obj2;
                objArr[1] = obj3;
                objArr[c2] = obj4;
                objArr[3] = obj5;
                objArr[c] = obj6;
                objArr[5] = obj7;
                objArr[6] = obj8;
                boolean zH2 = dVar.h(this) | dVar.f(eVar) | dVar.f(nA) | dVar.f(nB) | dVar.f(nC);
                Object objK3 = dVar.K();
                if (zH2 || objK3 == g) {
                    myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.text.TextLinkScope$LinksComposables$1$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj9) {
                            invoke((myobfuscated.Q.a) obj9);
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(myobfuscated.Q.a aVar) {
                            w wVarA5;
                            w wVarA6;
                            w wVarA7;
                            f fVar2 = this.this$0;
                            w wVarA8 = ((j) eVar.a).a();
                            t tVarC = null;
                            t tVar = wVarA8 != null ? wVarA8.a : null;
                            t tVarC2 = (!((Boolean) nA.getValue()).booleanValue() || (wVarA7 = ((j) eVar.a).a()) == null) ? null : wVarA7.b;
                            fVar2.getClass();
                            if (tVar != null) {
                                tVarC2 = tVar.c(tVarC2);
                            }
                            t tVarC3 = (!((Boolean) nB.getValue()).booleanValue() || (wVarA6 = ((j) eVar.a).a()) == null) ? null : wVarA6.c;
                            if (tVarC2 != null) {
                                tVarC3 = tVarC2.c(tVarC3);
                            }
                            if (((Boolean) nC.getValue()).booleanValue() && (wVarA5 = ((j) eVar.a).a()) != null) {
                                tVarC = wVarA5.d;
                            }
                            if (tVarC3 != null) {
                                tVarC = tVarC3.c(tVarC);
                            }
                            if (tVarC != null) {
                                myobfuscated.P0.e eVar3 = eVar;
                                aVar.a.a(tVarC, eVar3.b, eVar3.c);
                            }
                        }
                    };
                    dVar.f0(cVar);
                    objK3 = cVar;
                }
                b(objArr, (myobfuscated.Qk0.c) objK3, dVar, (i2 << 6) & 896);
                i3++;
                c2 = c2;
            }
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.text.TextLinkScope$LinksComposables$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj9, Object obj10) throws Throwable {
                    invoke((InterfaceC4002f) obj9, ((Number) obj10).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i7) throws Throwable {
                    this.$tmp0_rcvr.a(interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    public final void b(final Object[] objArr, final myobfuscated.Qk0.c cVar, InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-2083052099);
        int i2 = (i & 48) == 0 ? (dVar.h(cVar) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= dVar.h(this) ? 256 : 128;
        }
        dVar.T(-416717687, Integer.valueOf(objArr.length));
        for (Object obj : objArr) {
            i2 |= dVar.h(obj) ? 4 : 0;
        }
        dVar.q(false);
        if ((i2 & 14) == 0) {
            i2 |= 2;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            I i3 = new I(2);
            ArrayList arrayList = i3.a;
            i3.h(cVar);
            i3.o(objArr);
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zH = dVar.h(this) | ((i2 & 112) == 32);
            Object objK = dVar.K();
            if (zH || objK == C4001e.a) {
                objK = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.text.TextLinkScope$StyleAnnotation$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        this.this$0.d.add(cVar);
                        return new x(9, this.this$0, cVar);
                    }
                };
                dVar.f0(objK);
            }
            C3998b.c(array, (myobfuscated.Qk0.c) objK, dVar);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.text.TextLinkScope$StyleAnnotation$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i4) throws Throwable {
                    f fVar = this.$tmp1_rcvr;
                    Object[] objArr2 = objArr;
                    fVar.b(Arrays.copyOf(objArr2, objArr2.length), cVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }
}
