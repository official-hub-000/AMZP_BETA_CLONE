package com.picsart.comments.impl.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/iu/b;", "", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.SuggestionsRepository$getTagSuggestions$1", f = "SuggestionsRepository.kt", l = {85, 87, 89}, m = "invokeSuspend", v = 1)
final class SuggestionsRepository$getTagSuggestions$1 extends SuspendLambda implements e {
    final /* synthetic */ String $tag;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestionsRepository$getTagSuggestions$1(String str, d dVar, myobfuscated.Gk0.b<? super SuggestionsRepository$getTagSuggestions$1> bVar) {
        super(2, bVar);
        this.$tag = str;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SuggestionsRepository$getTagSuggestions$1 suggestionsRepository$getTagSuggestions$1 = new SuggestionsRepository$getTagSuggestions$1(this.$tag, this.this$0, bVar);
        suggestionsRepository$getTagSuggestions$1.L$0 = obj;
        return suggestionsRepository$getTagSuggestions$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SuggestionsRepository$getTagSuggestions$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        if (r12 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0060, code lost:
    
        if (r12 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bd, code lost:
    
        if (r0.emit(r4, r11) == r1) goto L36;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r11.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L2c
            if (r2 == r5) goto L28
            if (r2 == r4) goto L24
            if (r2 != r3) goto L1c
            java.lang.Object r0 = r11.L$1
            myobfuscated.iu.a r0 = (myobfuscated.p1138iu.C4541a) r0
            kotlin.b.b(r12)
            goto Lc0
        L1c:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L24:
            kotlin.b.b(r12)
            goto L63
        L28:
            kotlin.b.b(r12)
            goto L4d
        L2c:
            kotlin.b.b(r12)
            java.lang.String r12 = r11.$tag
            java.lang.String r2 = "#"
            boolean r12 = myobfuscated.Rk0.j.e(r12, r2)
            r2 = 30
            if (r12 == 0) goto L50
            com.picsart.comments.impl.data.d r12 = r11.this$0
            com.picsart.comments.impl.data.a r12 = r12.c
            r11.L$0 = r0
            r11.label = r5
            com.picsart.comments.impl.data.CommentsApiService r12 = r12.a
            java.lang.Object r12 = r12.searchTrendingTags(r2, r11)
            if (r12 != r1) goto L4d
            goto Lbf
        L4d:
            myobfuscated.iu.a r12 = (myobfuscated.p1138iu.C4541a) r12
            goto L65
        L50:
            com.picsart.comments.impl.data.d r12 = r11.this$0
            com.picsart.comments.impl.data.a r12 = r12.c
            java.lang.String r5 = r11.$tag
            r11.L$0 = r0
            r11.label = r4
            com.picsart.comments.impl.data.CommentsApiService r12 = r12.a
            java.lang.Object r12 = r12.searchTags(r5, r2, r11)
            if (r12 != r1) goto L63
            goto Lbf
        L63:
            myobfuscated.iu.a r12 = (myobfuscated.p1138iu.C4541a) r12
        L65:
            java.lang.String r5 = r12.getStatus()
            myobfuscated.iu.n r8 = new myobfuscated.iu.n
            myobfuscated.iu.m r2 = r12.getMetadata()
            r10 = 0
            if (r2 == 0) goto L77
            java.lang.String r2 = r2.getNextPage()
            goto L78
        L77:
            r2 = r10
        L78:
            r8.<init>(r2)
            java.lang.Object r12 = r12.getCom.ironsource.Ve.n java.lang.String()
            java.util.List r12 = (java.util.List) r12
            if (r12 == 0) goto Laa
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            java.util.ArrayList r2 = new java.util.ArrayList
            r4 = 10
            int r4 = myobfuscated.Dk0.w.s0(r12, r4)
            r2.<init>(r4)
            java.util.Iterator r12 = r12.iterator()
        L94:
            boolean r4 = r12.hasNext()
            if (r4 == 0) goto La8
            java.lang.Object r4 = r12.next()
            myobfuscated.iu.B r4 = (myobfuscated.p1138iu.B) r4
            java.lang.String r4 = r4.getValue()
            r2.add(r4)
            goto L94
        La8:
            r6 = r2
            goto Lab
        Laa:
            r6 = r10
        Lab:
            myobfuscated.iu.b r4 = new myobfuscated.iu.b
            r7 = 0
            r9 = 12
            r4.<init>(r5, r6, r7, r8, r9)
            r11.L$0 = r10
            r11.L$1 = r10
            r11.label = r3
            java.lang.Object r12 = r0.emit(r4, r11)
            if (r12 != r1) goto Lc0
        Lbf:
            return r1
        Lc0:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.data.SuggestionsRepository$getTagSuggestions$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
