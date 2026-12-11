package com.picsart.subscription.transformable;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.K;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p1118ia0.b0;
import myobfuscated.p1118ia0.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public String A;
    public final com.picsart.subscription.transformable.domain.d c;
    public final myobfuscated.p1965uP.b d;
    public final com.picsart.subscription.transformable.domain.c e;
    public final r f;
    public final s g;
    public final b0 h;
    public final com.picsart.payment.impl.subscription.plans.domain.b i;
    public final com.picsart.subscription.trialcreditstext.b j;
    public final com.picsart.subscription.termsconditions.data.a k;
    public final K l;
    public final L m;
    public final t n;
    public final L o;
    public final t p;
    public final L q;
    public final t r;
    public final L s;
    public final t t;
    public final L u;
    public final t v;
    public final L w;
    public final t x;
    public myobfuscated.p1182ja0.c y;
    public boolean z;

    public c(com.picsart.subscription.transformable.domain.d dVar, myobfuscated.p1965uP.b bVar, com.picsart.subscription.transformable.domain.c cVar, r rVar, s sVar, b0 b0Var, com.picsart.payment.impl.subscription.plans.domain.b bVar2, com.picsart.subscription.trialcreditstext.b bVar3, com.picsart.subscription.termsconditions.data.a aVar, K k, myobfuscated.p026Au.b bVar4) {
        super(bVar4);
        this.c = dVar;
        this.d = bVar;
        this.e = cVar;
        this.f = rVar;
        this.g = sVar;
        this.h = b0Var;
        this.i = bVar2;
        this.j = bVar3;
        this.k = aVar;
        this.l = k;
        L lC = y.c(null);
        this.m = lC;
        t tVarE = AbstractC2948h.e(lC);
        this.n = tVarE;
        L lC2 = y.c(x.t());
        this.o = lC2;
        this.p = AbstractC2948h.e(lC2);
        L lC3 = y.c(kotlin.collections.a.a());
        this.q = lC3;
        this.r = AbstractC2948h.e(lC3);
        L lC4 = y.c(kotlin.collections.a.a());
        this.s = lC4;
        this.t = AbstractC2948h.e(lC4);
        AbstractC2948h.y(y.v(new OptimusScreenViewModel$1(this, null), tVarE), g0.h(this));
        L lC5 = y.c(null);
        this.u = lC5;
        this.v = AbstractC2948h.e(lC5);
        L lC6 = y.c(null);
        this.w = lC6;
        this.x = AbstractC2948h.e(lC6);
        this.A = "";
    }

    public static final List q4(c cVar, List list) {
        myobfuscated.O90.a aVar;
        cVar.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.T60.n nVar = (myobfuscated.T60.n) it.next();
            myobfuscated.p1156j70.a aVarC = nVar.c();
            if (aVarC != null) {
                for (myobfuscated.p1156j70.e eVar : aVarC.c()) {
                    Map mapG = nVar.g();
                    String strA = (mapG == null || (aVar = (myobfuscated.O90.a) mapG.get(eVar.f())) == null) ? null : aVar.a();
                    if (strA != null && !q.Y0(strA)) {
                        linkedHashSet2.add(strA);
                    }
                }
            } else {
                myobfuscated.O90.a aVarF = nVar.f();
                String strA2 = aVarF != null ? aVarF.a() : null;
                if (strA2 == null) {
                    strA2 = "";
                }
                linkedHashSet.add(strA2);
                myobfuscated.O90.a aVarD = nVar.d();
                String strA3 = aVarD != null ? aVarD.a() : null;
                if (strA3 != null && !q.Y0(strA3)) {
                    linkedHashSet.add(strA3);
                }
            }
        }
        linkedHashSet.addAll(linkedHashSet2);
        return u.H1(linkedHashSet);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        if (r6 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable r4(com.picsart.subscription.transformable.c r5, kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5.getClass()
            boolean r0 = r6 instanceof com.picsart.subscription.transformable.OptimusScreenViewModel$resolveFooterLinks$1
            if (r0 == 0) goto L16
            r0 = r6
            com.picsart.subscription.transformable.OptimusScreenViewModel$resolveFooterLinks$1 r0 = (com.picsart.subscription.transformable.OptimusScreenViewModel$resolveFooterLinks$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.subscription.transformable.OptimusScreenViewModel$resolveFooterLinks$1 r0 = new com.picsart.subscription.transformable.OptimusScreenViewModel$resolveFooterLinks$1
            r0.<init>(r5, r6)
        L1b:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3b
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            kotlin.b.b(r6)
            goto L5e
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            kotlin.b.b(r6)
            goto L49
        L3b:
            kotlin.b.b(r6)
            com.picsart.subscription.termsconditions.data.a r6 = r5.k
            r0.label = r4
            java.lang.Object r6 = r6.b(r0)
            if (r6 != r1) goto L49
            goto L5d
        L49:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L53
            r5 = 0
            return r5
        L53:
            com.picsart.subscription.K r5 = r5.l
            r0.label = r3
            java.lang.Object r6 = r5.a(r0)
            if (r6 != r1) goto L5e
        L5d:
            return r1
        L5e:
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r6 = r6.iterator()
        L69:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r6.next()
            r1 = r0
            myobfuscated.l60.G2 r1 = (myobfuscated.p1298l60.G2) r1
            java.lang.String r2 = r1.b()
            boolean r2 = myobfuscated.p581al0.q.Y0(r2)
            if (r2 != 0) goto L69
            java.lang.String r1 = r1.a()
            com.picsart.studio.common.constants.SourceParam r2 = com.picsart.studio.common.constants.SourceParam.RESTORE
            java.lang.String r2 = r2.getValue()
            java.lang.String r3 = "getValue(...)"
            myobfuscated.Rk0.j.i(r2, r3)
            boolean r1 = myobfuscated.p581al0.q.J0(r1, r2, r4)
            if (r1 != 0) goto L69
            r5.add(r0)
            goto L69
        L99:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.c.r4(com.picsart.subscription.transformable.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    public static ArrayList v4(String str, List list) {
        Map mapG;
        myobfuscated.O90.a aVar;
        myobfuscated.Rk0.j.j(list, "current");
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            Map mapG2 = ((myobfuscated.T60.n) it.next()).g();
            if (mapG2 != null && mapG2.containsKey(str)) {
                break;
            }
            i2++;
        }
        if (i2 < 0 || (mapG = ((myobfuscated.T60.n) list.get(i2)).g()) == null || (aVar = (myobfuscated.O90.a) mapG.get(str)) == null) {
            return null;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (Object obj : list2) {
            int i3 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            myobfuscated.T60.n nVar = (myobfuscated.T60.n) obj;
            arrayList.add(i == i2 ? myobfuscated.T60.n.a(nVar, Boolean.TRUE, null, aVar, null, myobfuscated.p890fD.c.s(nVar.b(), aVar, nVar.g()), null, null, null, 122365) : myobfuscated.T60.n.a(nVar, Boolean.FALSE, null, null, null, null, null, null, null, 131069));
            i = i3;
        }
        return arrayList;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        b0 b0Var = this.h;
        if (b0Var.b) {
            b0Var.b = false;
        }
        r rVar = this.f;
        G g = rVar.a;
        if (g != null) {
            g.b(null);
        }
        rVar.a = null;
        rVar.b.clear();
    }

    public final List s4(boolean z) {
        Collection collectionValues;
        myobfuscated.p1182ja0.c cVar = this.y;
        if (cVar == null) {
            return myobfuscated.Ck0.l.D();
        }
        List listB = null;
        if (!z) {
            C4523h c4523hB = cVar.b();
            listB = c4523hB != null ? c4523hB.b() : null;
            return listB == null ? myobfuscated.Ck0.l.D() : listB;
        }
        Map mapC = cVar.c();
        if (mapC != null && (collectionValues = mapC.values()) != null) {
            listB = new ArrayList();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                List listB2 = ((C4523h) it.next()).b();
                if (listB2 == null) {
                    listB2 = myobfuscated.Ck0.l.D();
                }
                u.y0(listB2, listB);
            }
        }
        return listB == null ? myobfuscated.Ck0.l.D() : listB;
    }

    public final void t4(String str, List list, boolean z) {
        myobfuscated.Rk0.j.j(str, "screenName");
        myobfuscated.Rk0.j.j(list, "usedToolsGroup");
        b0 b0Var = this.h;
        b0Var.a.b(new myobfuscated.p1052hb0.d("subscription_offer_load", "monetization"));
        b0Var.b = true;
        com.picsart.base.a.b(this, new OptimusScreenViewModel$getData$1(this, list, str, z, null));
    }

    public final void u4(String str) {
        myobfuscated.Rk0.j.j(str, "screenName");
        com.picsart.base.a.b(this, new OptimusScreenViewModel$getTabData$1(this, str, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w4(String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        OptimusScreenViewModel$resolveInfoText$1 optimusScreenViewModel$resolveInfoText$1;
        if (continuationImpl instanceof OptimusScreenViewModel$resolveInfoText$1) {
            optimusScreenViewModel$resolveInfoText$1 = (OptimusScreenViewModel$resolveInfoText$1) continuationImpl;
            int i = optimusScreenViewModel$resolveInfoText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                optimusScreenViewModel$resolveInfoText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                optimusScreenViewModel$resolveInfoText$1 = new OptimusScreenViewModel$resolveInfoText$1(this, continuationImpl);
            }
        } else {
            optimusScreenViewModel$resolveInfoText$1 = new OptimusScreenViewModel$resolveInfoText$1(this, continuationImpl);
        }
        Object objA = optimusScreenViewModel$resolveInfoText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = optimusScreenViewModel$resolveInfoText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            optimusScreenViewModel$resolveInfoText$1.L$0 = null;
            optimusScreenViewModel$resolveInfoText$1.L$1 = null;
            optimusScreenViewModel$resolveInfoText$1.label = 1;
            objA = this.j.a(str, str2, optimusScreenViewModel$resolveInfoText$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return ((myobfuscated.O90.d) objA).a();
    }
}
