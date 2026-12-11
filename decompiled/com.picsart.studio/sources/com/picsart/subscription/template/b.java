package com.picsart.subscription.template;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.W90.f;
import myobfuscated.W90.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements g {
    public final AbstractC4266x a;
    public final com.picsart.subscription.toolaccess.b b;
    public final myobfuscated.p1244kP.a c;
    public final f d;

    public b(AbstractC4266x abstractC4266x, com.picsart.subscription.toolaccess.b bVar, myobfuscated.p1244kP.a aVar, f fVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = aVar;
        this.d = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0067, code lost:
    
        if (r8 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum a(boolean r6, boolean r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$1 r0 = (com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$1 r0 = new com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$1
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            kotlin.b.b(r8)
            goto L6a
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            boolean r7 = r0.Z$1
            boolean r6 = r0.Z$0
            kotlin.b.b(r8)
            goto L4c
        L3a:
            kotlin.b.b(r8)
            if (r7 != 0) goto L78
            r0.Z$0 = r6
            r0.Z$1 = r7
            r0.label = r4
            java.lang.Object r8 = r5.b(r6, r0)
            if (r8 != r1) goto L4c
            goto L69
        L4c:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L55
            goto L78
        L55:
            com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$2 r8 = new com.picsart.subscription.template.TemplateAccessUseCaseImpl$entryDecision$2
            r2 = 0
            r8.<init>(r5, r2)
            r0.Z$0 = r6
            r0.Z$1 = r7
            r0.label = r3
            myobfuscated.dl0.x r6 = r5.a
            java.lang.Object r8 = myobfuscated.p791dl0.AbstractC4256m.W(r6, r8, r0)
            if (r8 != r1) goto L6a
        L69:
            return r1
        L6a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r6 = r8.booleanValue()
            if (r6 == 0) goto L75
            com.picsart.subscription.template.TemplateEntryDecision r6 = com.picsart.subscription.template.TemplateEntryDecision.OPEN_CHARGE_AT_EXPORT
            return r6
        L75:
            com.picsart.subscription.template.TemplateEntryDecision r6 = com.picsart.subscription.template.TemplateEntryDecision.PAYWALL
            return r6
        L78:
            com.picsart.subscription.template.TemplateEntryDecision r6 = com.picsart.subscription.template.TemplateEntryDecision.OPEN
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.template.b.a(boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Enum");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(boolean z, ContinuationImpl continuationImpl) {
        TemplateAccessUseCaseImpl$isPaidForUser$1 templateAccessUseCaseImpl$isPaidForUser$1;
        if (continuationImpl instanceof TemplateAccessUseCaseImpl$isPaidForUser$1) {
            templateAccessUseCaseImpl$isPaidForUser$1 = (TemplateAccessUseCaseImpl$isPaidForUser$1) continuationImpl;
            int i = templateAccessUseCaseImpl$isPaidForUser$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                templateAccessUseCaseImpl$isPaidForUser$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                templateAccessUseCaseImpl$isPaidForUser$1 = new TemplateAccessUseCaseImpl$isPaidForUser$1(this, continuationImpl);
            }
        } else {
            templateAccessUseCaseImpl$isPaidForUser$1 = new TemplateAccessUseCaseImpl$isPaidForUser$1(this, continuationImpl);
        }
        Object objC = templateAccessUseCaseImpl$isPaidForUser$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = templateAccessUseCaseImpl$isPaidForUser$1.label;
        boolean z2 = true;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!z) {
                return Boolean.FALSE;
            }
            templateAccessUseCaseImpl$isPaidForUser$1.Z$0 = z;
            templateAccessUseCaseImpl$isPaidForUser$1.label = 1;
            objC = this.b.c(ToolAccessKey.TEMPLATE, templateAccessUseCaseImpl$isPaidForUser$1);
            if (objC != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return objC;
        }
        z = templateAccessUseCaseImpl$isPaidForUser$1.Z$0;
        kotlin.b.b(objC);
        Boolean bool = (Boolean) objC;
        if (j.e(bool, Boolean.TRUE)) {
            z2 = false;
        } else if (!j.e(bool, Boolean.FALSE)) {
            if (bool != null) {
                throw new NoWhenBranchMatchedException();
            }
            TemplateAccessUseCaseImpl$isPaidForUser$2 templateAccessUseCaseImpl$isPaidForUser$2 = new TemplateAccessUseCaseImpl$isPaidForUser$2(this, null);
            templateAccessUseCaseImpl$isPaidForUser$1.Z$0 = z;
            templateAccessUseCaseImpl$isPaidForUser$1.label = 2;
            Object objW = AbstractC4256m.W(this.a, templateAccessUseCaseImpl$isPaidForUser$2, templateAccessUseCaseImpl$isPaidForUser$1);
            return objW == coroutineSingletons ? coroutineSingletons : objW;
        }
        return Boolean.valueOf(z2);
    }
}
