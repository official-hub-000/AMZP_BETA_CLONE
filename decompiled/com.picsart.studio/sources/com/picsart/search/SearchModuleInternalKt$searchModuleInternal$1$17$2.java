package com.picsart.search;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.C3919v;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "Lmyobfuscated/VT/v;", "items", "<anonymous>", "(Ljava/util/List;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.SearchModuleInternalKt$searchModuleInternal$1$17$2", f = "SearchModuleInternal.kt", l = {295}, m = "invokeSuspend", v = 1)
final class SearchModuleInternalKt$searchModuleInternal$1$17$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2185xR.e $mapper;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchModuleInternalKt$searchModuleInternal$1$17$2(myobfuscated.p2185xR.e eVar, myobfuscated.Gk0.b<? super SearchModuleInternalKt$searchModuleInternal$1$17$2> bVar) {
        super(2, bVar);
        this.$mapper = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchModuleInternalKt$searchModuleInternal$1$17$2 searchModuleInternalKt$searchModuleInternal$1$17$2 = new SearchModuleInternalKt$searchModuleInternal$1$17$2(this.$mapper, bVar);
        searchModuleInternalKt$searchModuleInternal$1$17$2.L$0 = obj;
        return searchModuleInternalKt$searchModuleInternal$1$17$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<C3919v> list, myobfuscated.Gk0.b<? super List<C3919v>> bVar) {
        return ((SearchModuleInternalKt$searchModuleInternal$1$17$2) create(list, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005a  */
    /* JADX WARN: Code duplicated, block: B:16:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x008a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0091  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x008a -> B:18:0x008d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r11.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L3c
            if (r2 != r3) goto L34
            int r0 = r11.I$2
            int r2 = r11.I$1
            int r5 = r11.I$0
            java.lang.Object r6 = r11.L$9
            myobfuscated.VT.v r6 = (myobfuscated.VT.C3919v) r6
            java.lang.Object r6 = r11.L$6
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r11.L$5
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.lang.Object r7 = r11.L$4
            java.util.Collection r7 = (java.util.Collection) r7
            java.lang.Object r8 = r11.L$3
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r11.L$2
            myobfuscated.xR.e r8 = (myobfuscated.p2185xR.e) r8
            java.lang.Object r9 = r11.L$1
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            kotlin.b.b(r12)
            goto L8d
        L34:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L3c:
            kotlin.b.b(r12)
            myobfuscated.xR.e r12 = r11.$mapper
            if (r12 != 0) goto L44
            return r0
        L44:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r0 = r0.iterator()
            r6 = r0
            r7 = r2
            r0 = r4
            r2 = r0
            r5 = r2
        L54:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto L96
            java.lang.Object r8 = r6.next()
            myobfuscated.VT.v r8 = (myobfuscated.VT.C3919v) r8
            r9 = 0
            r11.L$0 = r9
            r11.L$1 = r9
            r11.L$2 = r12
            r11.L$3 = r9
            r11.L$4 = r7
            r11.L$5 = r9
            r11.L$6 = r6
            r11.L$7 = r9
            r11.L$8 = r9
            r11.L$9 = r9
            r11.I$0 = r5
            r11.I$1 = r2
            r11.I$2 = r0
            r11.I$3 = r4
            r11.I$4 = r4
            r11.label = r3
            com.picsart.studio.editor.main.search.a r12 = (com.picsart.studio.editor.main.search.a) r12
            java.lang.Object r8 = r12.d(r8, r11)
            if (r8 != r1) goto L8a
            return r1
        L8a:
            r10 = r8
            r8 = r12
            r12 = r10
        L8d:
            myobfuscated.VT.v r12 = (myobfuscated.VT.C3919v) r12
            if (r12 == 0) goto L94
            r7.add(r12)
        L94:
            r12 = r8
            goto L54
        L96:
            java.util.List r7 = (java.util.List) r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.SearchModuleInternalKt$searchModuleInternal$1$17$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
