package com.picsart.createflow.manager;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.p589av.b a;
    public final myobfuscated.p943g20.b b;
    public final com.picsart.growth.onboardiq.impl.data.repository.a c;
    public boolean d;

    public d(myobfuscated.p589av.b bVar, myobfuscated.p943g20.b bVar2, com.picsart.growth.onboardiq.impl.data.repository.a aVar, myobfuscated.p297Om.d dVar, myobfuscated.p026Au.b bVar3) {
        this.a = bVar;
        this.b = bVar2;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r8 == r2) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.createflow.manager.d r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            myobfuscated.g20.b r0 = r7.b
            boolean r1 = r8 instanceof com.picsart.createflow.manager.RealRemoteCardsLoadManager$segmentationGroupId$1
            if (r1 == 0) goto L15
            r1 = r8
            com.picsart.createflow.manager.RealRemoteCardsLoadManager$segmentationGroupId$1 r1 = (com.picsart.createflow.manager.RealRemoteCardsLoadManager$segmentationGroupId$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.createflow.manager.RealRemoteCardsLoadManager$segmentationGroupId$1 r1 = new com.picsart.createflow.manager.RealRemoteCardsLoadManager$segmentationGroupId$1
            r1.<init>(r7, r8)
        L1a:
            java.lang.Object r8 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r3 = r1.label
            r4 = 3
            r5 = 2
            r6 = 1
            if (r3 == 0) goto L41
            if (r3 == r6) goto L3d
            if (r3 == r5) goto L39
            if (r3 != r4) goto L31
            kotlin.b.b(r8)
            goto L72
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            kotlin.b.b(r8)
            goto L65
        L3d:
            kotlin.b.b(r8)
            goto L4f
        L41:
            kotlin.b.b(r8)
            com.picsart.growth.onboardiq.impl.data.repository.a r7 = r7.c
            r1.label = r6
            java.lang.Object r8 = r7.a(r1)
            if (r8 != r2) goto L4f
            goto L71
        L4f:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r7 = r8.booleanValue()
            if (r7 != 0) goto L58
            goto L83
        L58:
            com.picsart.growth.onboardiq.impl.manager.b r7 = r0.U()
            r1.label = r5
            java.lang.Object r7 = r7.a(r1)
            if (r7 != r2) goto L65
            goto L71
        L65:
            com.picsart.growth.onboardiq.impl.manager.b r7 = r0.U()
            r1.label = r4
            java.lang.Object r8 = r7.d(r1)
            if (r8 != r2) goto L72
        L71:
            return r2
        L72:
            myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8
            boolean r7 = r8 instanceof myobfuscated.MM.b
            if (r7 == 0) goto L7f
            myobfuscated.MM.b r8 = (myobfuscated.MM.b) r8
            java.lang.Object r7 = r8.a
            java.lang.String r7 = (java.lang.String) r7
            return r7
        L7f:
            boolean r7 = r8 instanceof myobfuscated.MM.a
            if (r7 == 0) goto L85
        L83:
            r7 = 0
            return r7
        L85:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.manager.d.a(com.picsart.createflow.manager.d, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void b(boolean z) {
        c cVarM = this.b.M();
        L l = cVarM.m;
        if (z || j.e(l.getValue(), myobfuscated.p1787rw.b.a)) {
            l.getClass();
            l.l(null, myobfuscated.p1787rw.d.a);
            u0 u0Var = cVarM.k;
            if (u0Var != null) {
                u0Var.b(null);
            }
            cVarM.k = null;
            cVarM.k = AbstractC4256m.G(X.a, null, null, new RealCreateFlowCardsManager$cardsStateToLoading$1(cVarM, null), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealRemoteCardsLoadManager$loadRemoteCards$2 realRemoteCardsLoadManager$loadRemoteCards$2;
        String str2;
        c cVar;
        if (continuationImpl instanceof RealRemoteCardsLoadManager$loadRemoteCards$2) {
            realRemoteCardsLoadManager$loadRemoteCards$2 = (RealRemoteCardsLoadManager$loadRemoteCards$2) continuationImpl;
            int i = realRemoteCardsLoadManager$loadRemoteCards$2.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realRemoteCardsLoadManager$loadRemoteCards$2.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realRemoteCardsLoadManager$loadRemoteCards$2 = new RealRemoteCardsLoadManager$loadRemoteCards$2(this, continuationImpl);
            }
        } else {
            realRemoteCardsLoadManager$loadRemoteCards$2 = new RealRemoteCardsLoadManager$loadRemoteCards$2(this, continuationImpl);
        }
        Object obj = realRemoteCardsLoadManager$loadRemoteCards$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realRemoteCardsLoadManager$loadRemoteCards$2.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            c cVarM = this.b.M();
            realRemoteCardsLoadManager$loadRemoteCards$2.L$0 = str;
            realRemoteCardsLoadManager$loadRemoteCards$2.L$1 = cVarM;
            realRemoteCardsLoadManager$loadRemoteCards$2.label = 1;
            Serializable serializableB = ((com.picsart.createflow.dolphin3.data.repoimpl.b) this.a).b(realRemoteCardsLoadManager$loadRemoteCards$2);
            if (serializableB != coroutineSingletonsO) {
                str2 = str;
                cVar = cVarM;
                obj = serializableB;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        cVar = (c) realRemoteCardsLoadManager$loadRemoteCards$2.L$1;
        str2 = (String) realRemoteCardsLoadManager$loadRemoteCards$2.L$0;
        kotlin.b.b(obj);
        realRemoteCardsLoadManager$loadRemoteCards$2.L$0 = null;
        realRemoteCardsLoadManager$loadRemoteCards$2.L$1 = null;
        realRemoteCardsLoadManager$loadRemoteCards$2.label = 2;
        myobfuscated.p026Au.b bVar = cVar.i;
        Object objW = AbstractC4256m.W(J.b, new RealCreateFlowCardsManager$loadRemoteCards$2(cVar, (List) obj, str2, null), realRemoteCardsLoadManager$loadRemoteCards$2);
        if (objW != AbstractC3235h.o()) {
            objW = wVar;
        }
        return objW == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    public final void d(boolean z) {
        AbstractC4256m.G(X.a, J.b, null, new RealRemoteCardsLoadManager$loadRemoteCards$1(this, z, null), 2);
    }
}
