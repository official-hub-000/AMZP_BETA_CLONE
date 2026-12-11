package com.picsart.studio.editor.tools.addobjects.panel;

import com.picsart.common.FontModel;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.FontSuggestionBands$loadMissingFonts$1", f = "FontSuggestionBands.kt", l = {166}, m = "invokeSuspend", v = 1)
final class FontSuggestionBands$loadMissingFonts$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<FontModel> $pending;
    int I$0;
    int I$1;
    int I$2;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontSuggestionBands$loadMissingFonts$1(List<FontModel> list, c cVar, myobfuscated.Gk0.b<? super FontSuggestionBands$loadMissingFonts$1> bVar) {
        super(2, bVar);
        this.$pending = list;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FontSuggestionBands$loadMissingFonts$1 fontSuggestionBands$loadMissingFonts$1 = new FontSuggestionBands$loadMissingFonts$1(this.$pending, this.this$0, bVar);
        fontSuggestionBands$loadMissingFonts$1.L$0 = obj;
        return fontSuggestionBands$loadMissingFonts$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FontSuggestionBands$loadMissingFonts$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x006e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0084  */
    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:27:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006c -> B:19:0x006f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:15:0x0049
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r11.label
            r3 = 1
            r4 = 0
            r5 = 0
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            int r2 = r11.I$0
            java.lang.Object r6 = r11.L$6
            myobfuscated.dl0.A r6 = (myobfuscated.p791dl0.A) r6
            java.lang.Object r6 = r11.L$5
            com.picsart.common.FontModel r6 = (com.picsart.common.FontModel) r6
            java.lang.Object r7 = r11.L$3
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r11.L$2
            com.picsart.studio.editor.tools.addobjects.panel.c r8 = (com.picsart.studio.editor.tools.addobjects.panel.c) r8
            java.lang.Object r9 = r11.L$1
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            kotlin.b.b(r12)     // Catch: java.lang.Throwable -> L29
            goto L6f
        L29:
            r12 = move-exception
            goto L76
        L2b:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L33:
            kotlin.b.b(r12)
            java.util.List<com.picsart.common.FontModel> r12 = r11.$pending
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            com.picsart.studio.editor.tools.addobjects.panel.c r2 = r11.this$0
            java.util.Iterator r12 = r12.iterator()
            r7 = r12
            r8 = r2
            r2 = r4
        L43:
            boolean r12 = r7.hasNext()
            if (r12 == 0) goto La1
            java.lang.Object r12 = r7.next()
            r6 = r12
            com.picsart.common.FontModel r6 = (com.picsart.common.FontModel) r6
            myobfuscated.Qk0.e r12 = r8.e     // Catch: java.lang.Throwable -> L29
            r11.L$0 = r0     // Catch: java.lang.Throwable -> L29
            r11.L$1 = r5     // Catch: java.lang.Throwable -> L29
            r11.L$2 = r8     // Catch: java.lang.Throwable -> L29
            r11.L$3 = r7     // Catch: java.lang.Throwable -> L29
            r11.L$4 = r5     // Catch: java.lang.Throwable -> L29
            r11.L$5 = r6     // Catch: java.lang.Throwable -> L29
            r11.L$6 = r5     // Catch: java.lang.Throwable -> L29
            r11.I$0 = r2     // Catch: java.lang.Throwable -> L29
            r11.I$1 = r4     // Catch: java.lang.Throwable -> L29
            r11.I$2 = r4     // Catch: java.lang.Throwable -> L29
            r11.label = r3     // Catch: java.lang.Throwable -> L29
            java.lang.Object r12 = r12.invoke(r6, r11)     // Catch: java.lang.Throwable -> L29
            if (r12 != r1) goto L6f
            return r1
        L6f:
            com.picsart.common.FontModel r12 = (com.picsart.common.FontModel) r12     // Catch: java.lang.Throwable -> L29
            java.lang.Object r12 = kotlin.Result.m1420constructorimpl(r12)     // Catch: java.lang.Throwable -> L29
            goto L7e
        L76:
            kotlin.Result$Failure r12 = kotlin.b.a(r12)
            java.lang.Object r12 = kotlin.Result.m1420constructorimpl(r12)
        L7e:
            java.lang.Throwable r9 = kotlin.Result.m1423exceptionOrNullimpl(r12)
            if (r9 == 0) goto L8f
            boolean r10 = r9 instanceof java.util.concurrent.CancellationException
            if (r10 != 0) goto L8e
            java.lang.String r10 = "FontSuggestionBands"
            myobfuscated.KL.a.d(r10, r5, r9)
            goto L8f
        L8e:
            throw r9
        L8f:
            boolean r12 = kotlin.Result.m1426isSuccessimpl(r12)
            if (r12 == 0) goto L43
            java.util.List r12 = r8.h
            boolean r12 = r12.contains(r6)
            if (r12 == 0) goto L43
            r8.J()
            goto L43
        La1:
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.panel.FontSuggestionBands$loadMissingFonts$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
