package com.picsart.chooser.template.data;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1784rt.d;
import myobfuscated.p1784rt.e;
import myobfuscated.p1853so.O;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p2147wt.b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l, myobfuscated.p089Dt.a, myobfuscated.p1856st.a, b, myobfuscated.p1784rt.a, myobfuscated.p2147wt.a {
    public final TemplateChooserApiService a;
    public final com.picsart.chooser.template.recent.service.a b;
    public final com.picsart.replay.service.a c;

    public a(TemplateChooserApiService templateChooserApiService, com.picsart.chooser.template.recent.service.a aVar, com.picsart.replay.service.a aVar2) {
        this.a = templateChooserApiService;
        this.b = aVar;
        this.c = aVar2;
    }

    public final Object a(O o, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, d.c, new TemplateChooserRepoImpl$loadDiscoverData$2(this, null), bVar);
    }

    public final Object b(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, d.d, new TemplateChooserRepoImpl$loadItems$2(this, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        TemplateChooserRepoImpl$loadRecentItems$1 templateChooserRepoImpl$loadRecentItems$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof TemplateChooserRepoImpl$loadRecentItems$1) {
            templateChooserRepoImpl$loadRecentItems$1 = (TemplateChooserRepoImpl$loadRecentItems$1) continuationImpl;
            int i = templateChooserRepoImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                templateChooserRepoImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                templateChooserRepoImpl$loadRecentItems$1 = new TemplateChooserRepoImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            templateChooserRepoImpl$loadRecentItems$1 = new TemplateChooserRepoImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object obj = templateChooserRepoImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = templateChooserRepoImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1720qz.b bVar = d.b;
            templateChooserRepoImpl$loadRecentItems$1.L$0 = bVar;
            templateChooserRepoImpl$loadRecentItems$1.label = 1;
            Object objA = this.b.a(templateChooserRepoImpl$loadRecentItems$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = bVar;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) templateChooserRepoImpl$loadRecentItems$1.L$0;
            kotlin.b.b(obj);
        }
        return aVar.c((List) obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        TemplateChooserRepoImpl$loadTemplateById$1 templateChooserRepoImpl$loadTemplateById$1;
        String str2;
        a aVar;
        if (continuationImpl instanceof TemplateChooserRepoImpl$loadTemplateById$1) {
            templateChooserRepoImpl$loadTemplateById$1 = (TemplateChooserRepoImpl$loadTemplateById$1) continuationImpl;
            int i = templateChooserRepoImpl$loadTemplateById$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                templateChooserRepoImpl$loadTemplateById$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                templateChooserRepoImpl$loadTemplateById$1 = new TemplateChooserRepoImpl$loadTemplateById$1(this, continuationImpl);
            }
        } else {
            templateChooserRepoImpl$loadTemplateById$1 = new TemplateChooserRepoImpl$loadTemplateById$1(this, continuationImpl);
        }
        Object objH = templateChooserRepoImpl$loadTemplateById$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = templateChooserRepoImpl$loadTemplateById$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            templateChooserRepoImpl$loadTemplateById$1.L$0 = str;
            templateChooserRepoImpl$loadTemplateById$1.L$1 = this;
            templateChooserRepoImpl$loadTemplateById$1.label = 1;
            objH = this.c.h(templateChooserRepoImpl$loadTemplateById$1);
            if (objH != coroutineSingletonsO) {
                str2 = str;
                aVar = this;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
            return objH;
        }
        aVar = (a) templateChooserRepoImpl$loadTemplateById$1.L$1;
        str2 = (String) templateChooserRepoImpl$loadTemplateById$1.L$0;
        kotlin.b.b(objH);
        e eVar = ((Boolean) objH).booleanValue() ? d.g : d.f;
        TemplateChooserRepoImpl$loadTemplateById$2 templateChooserRepoImpl$loadTemplateById$2 = new TemplateChooserRepoImpl$loadTemplateById$2(this, str2, null);
        templateChooserRepoImpl$loadTemplateById$1.L$0 = null;
        templateChooserRepoImpl$loadTemplateById$1.L$1 = null;
        templateChooserRepoImpl$loadTemplateById$1.label = 2;
        aVar.getClass();
        Object objC = com.picsart.b.c(aVar, eVar, templateChooserRepoImpl$loadTemplateById$2, templateChooserRepoImpl$loadTemplateById$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r8 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$1 r0 = (com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$1 r0 = new com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)     // Catch: java.lang.IllegalStateException -> L30
            goto L7d
        L30:
            r7 = move-exception
            goto L80
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            java.lang.Object r7 = r0.L$1
            com.picsart.chooser.template.data.a r7 = (com.picsart.chooser.template.data.a) r7
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r8)     // Catch: java.lang.IllegalStateException -> L30
            goto L5a
        L46:
            kotlin.b.b(r8)
            com.picsart.replay.service.a r8 = r6.c     // Catch: java.lang.IllegalStateException -> L30
            r0.L$0 = r7     // Catch: java.lang.IllegalStateException -> L30
            r0.L$1 = r6     // Catch: java.lang.IllegalStateException -> L30
            r0.label = r4     // Catch: java.lang.IllegalStateException -> L30
            java.lang.Object r8 = r8.h(r0)     // Catch: java.lang.IllegalStateException -> L30
            if (r8 != r1) goto L58
            goto L7c
        L58:
            r2 = r7
            r7 = r6
        L5a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.IllegalStateException -> L30
            boolean r8 = r8.booleanValue()     // Catch: java.lang.IllegalStateException -> L30
            if (r8 == 0) goto L65
            myobfuscated.rt.e r8 = myobfuscated.p1784rt.d.i     // Catch: java.lang.IllegalStateException -> L30
            goto L67
        L65:
            myobfuscated.rt.e r8 = myobfuscated.p1784rt.d.h     // Catch: java.lang.IllegalStateException -> L30
        L67:
            com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$2 r4 = new com.picsart.chooser.template.data.TemplateChooserRepoImpl$loadTemplateDataById$2     // Catch: java.lang.IllegalStateException -> L30
            r5 = 0
            r4.<init>(r6, r2, r5)     // Catch: java.lang.IllegalStateException -> L30
            r0.L$0 = r5     // Catch: java.lang.IllegalStateException -> L30
            r0.L$1 = r5     // Catch: java.lang.IllegalStateException -> L30
            r0.label = r3     // Catch: java.lang.IllegalStateException -> L30
            r7.getClass()     // Catch: java.lang.IllegalStateException -> L30
            java.lang.Object r8 = com.picsart.b.c(r7, r8, r4, r0)     // Catch: java.lang.IllegalStateException -> L30
            if (r8 != r1) goto L7d
        L7c:
            return r1
        L7d:
            myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8     // Catch: java.lang.IllegalStateException -> L30
            return r8
        L80:
            myobfuscated.MM.a r8 = new myobfuscated.MM.a
            r8.<init>(r7)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.template.data.a.e(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object f(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, d.d, new TemplateChooserRepoImpl$loadTemplatesByTag$2(this, str, null), bVar);
    }
}
