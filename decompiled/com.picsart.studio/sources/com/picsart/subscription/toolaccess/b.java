package com.picsart.subscription.toolaccess;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p841ea0.d;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final AbstractC4266x a;
    public final d b;
    public final myobfuscated.p1244kP.a c;
    public final com.picsart.payment.impl.subscription.tiers.data.b d;

    public b(AbstractC4266x abstractC4266x, d dVar, myobfuscated.p1244kP.a aVar, com.picsart.payment.impl.subscription.tiers.data.b bVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = dVar;
        this.c = aVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        CustomToolAccessUseCaseImpl$userAccessLevel$1 customToolAccessUseCaseImpl$userAccessLevel$1;
        myobfuscated.p624bP.a aVar;
        int iC;
        Object next;
        bVar.getClass();
        if (continuationImpl instanceof CustomToolAccessUseCaseImpl$userAccessLevel$1) {
            customToolAccessUseCaseImpl$userAccessLevel$1 = (CustomToolAccessUseCaseImpl$userAccessLevel$1) continuationImpl;
            int i = customToolAccessUseCaseImpl$userAccessLevel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customToolAccessUseCaseImpl$userAccessLevel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customToolAccessUseCaseImpl$userAccessLevel$1 = new CustomToolAccessUseCaseImpl$userAccessLevel$1(bVar, continuationImpl);
            }
        } else {
            customToolAccessUseCaseImpl$userAccessLevel$1 = new CustomToolAccessUseCaseImpl$userAccessLevel$1(bVar, continuationImpl);
        }
        Object obj = customToolAccessUseCaseImpl$userAccessLevel$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = customToolAccessUseCaseImpl$userAccessLevel$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) bVar.c).b();
            if (!aVarB.a) {
                return e.d(0);
            }
            int i3 = aVarB.k.a;
            if (i3 > 0) {
                return e.d(i3);
            }
            com.picsart.payment.impl.subscription.tiers.data.b bVar2 = bVar.d;
            customToolAccessUseCaseImpl$userAccessLevel$1.L$0 = aVarB;
            customToolAccessUseCaseImpl$userAccessLevel$1.I$0 = i3;
            customToolAccessUseCaseImpl$userAccessLevel$1.label = 1;
            Object objA = bVar2.a(customToolAccessUseCaseImpl$userAccessLevel$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVarB;
            obj = objA;
            iC = i3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iC = customToolAccessUseCaseImpl$userAccessLevel$1.I$0;
            aVar = (myobfuscated.p624bP.a) customToolAccessUseCaseImpl$userAccessLevel$1.L$0;
            kotlin.b.b(obj);
        }
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((myobfuscated.p1965uP.d) next).e() != aVar.k.b);
        myobfuscated.p1965uP.d dVar = (myobfuscated.p1965uP.d) next;
        if (dVar != null) {
            iC = dVar.c();
        }
        return e.d(iC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ToolAccessKey toolAccessKey, ContinuationImpl continuationImpl) {
        CustomToolAccessUseCaseImpl$hasAccess$1 customToolAccessUseCaseImpl$hasAccess$1;
        if (continuationImpl instanceof CustomToolAccessUseCaseImpl$hasAccess$1) {
            customToolAccessUseCaseImpl$hasAccess$1 = (CustomToolAccessUseCaseImpl$hasAccess$1) continuationImpl;
            int i = customToolAccessUseCaseImpl$hasAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customToolAccessUseCaseImpl$hasAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customToolAccessUseCaseImpl$hasAccess$1 = new CustomToolAccessUseCaseImpl$hasAccess$1(this, continuationImpl);
            }
        } else {
            customToolAccessUseCaseImpl$hasAccess$1 = new CustomToolAccessUseCaseImpl$hasAccess$1(this, continuationImpl);
        }
        Object objC = customToolAccessUseCaseImpl$hasAccess$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = customToolAccessUseCaseImpl$hasAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            customToolAccessUseCaseImpl$hasAccess$1.L$0 = null;
            customToolAccessUseCaseImpl$hasAccess$1.label = 1;
            objC = c(toolAccessKey, customToolAccessUseCaseImpl$hasAccess$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return e.a(j.e(objC, e.a(true)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r9 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.picsart.subscription.toolaccess.ToolAccessKey r8, myobfuscated.Gk0.b r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$1 r0 = (com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$1 r0 = new com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.dl0.x r3 = r7.a
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L47
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            java.lang.Object r8 = r0.L$1
            myobfuscated.ea0.a r8 = (myobfuscated.p841ea0.a) r8
            java.lang.Object r0 = r0.L$0
            com.picsart.subscription.toolaccess.ToolAccessKey r0 = (com.picsart.subscription.toolaccess.ToolAccessKey) r0
            kotlin.b.b(r9)
            goto L75
        L37:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3f:
            java.lang.Object r8 = r0.L$0
            com.picsart.subscription.toolaccess.ToolAccessKey r8 = (com.picsart.subscription.toolaccess.ToolAccessKey) r8
            kotlin.b.b(r9)
            goto L5d
        L47:
            kotlin.b.b(r9)
            if (r8 != 0) goto L4d
            goto L62
        L4d:
            r0.L$0 = r6
            r0.label = r5
            com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$accessFor$2 r9 = new com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$accessFor$2
            r9.<init>(r7, r8, r6)
            java.lang.Object r9 = myobfuscated.p791dl0.AbstractC4256m.W(r3, r9, r0)
            if (r9 != r1) goto L5d
            goto L74
        L5d:
            r8 = r9
            myobfuscated.ea0.a r8 = (myobfuscated.p841ea0.a) r8
            if (r8 != 0) goto L63
        L62:
            return r6
        L63:
            com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$userLevel$1 r9 = new com.picsart.subscription.toolaccess.CustomToolAccessUseCaseImpl$tierAccess$userLevel$1
            r9.<init>(r7, r6)
            r0.L$0 = r6
            r0.L$1 = r8
            r0.label = r4
            java.lang.Object r9 = myobfuscated.p791dl0.AbstractC4256m.W(r3, r9, r0)
            if (r9 != r1) goto L75
        L74:
            return r1
        L75:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            int r8 = r8.a()
            if (r9 < r8) goto L82
            goto L83
        L82:
            r5 = 0
        L83:
            java.lang.Boolean r8 = myobfuscated.Ik0.e.a(r5)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.toolaccess.b.c(com.picsart.subscription.toolaccess.ToolAccessKey, myobfuscated.Gk0.b):java.lang.Object");
    }
}
