package com.picsart.chooser.media.grid.presenter;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1926tq.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.grid.presenter.StoryMakerWebViewController$scheduleInjectImages$1", f = "StoryMakerWebViewController.kt", l = {Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 231}, m = "invokeSuspend", v = 1)
final class StoryMakerWebViewController$scheduleInjectImages$1 extends SuspendLambda implements e {
    final /* synthetic */ n $entry;
    final /* synthetic */ String $payload;
    int I$0;
    long J$0;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StoryMakerWebViewController$scheduleInjectImages$1(d dVar, n nVar, String str, myobfuscated.Gk0.b<? super StoryMakerWebViewController$scheduleInjectImages$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$entry = nVar;
        this.$payload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StoryMakerWebViewController$scheduleInjectImages$1(this.this$0, this.$entry, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((StoryMakerWebViewController$scheduleInjectImages$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0055  */
    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
    
        if (kotlinx.coroutines.b.j(r8, r11) == r0) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007d -> B:27:0x0080). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            myobfuscated.Ck0.w r2 = myobfuscated.Ck0.w.a
            r3 = 2
            r4 = 0
            r5 = 1
            if (r1 == 0) goto L27
            if (r1 == r5) goto L21
            if (r1 != r3) goto L19
            int r1 = r11.I$0
            java.lang.Object r6 = r11.L$0
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            kotlin.b.b(r12)
            goto L80
        L19:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L21:
            int r1 = r11.I$0
            kotlin.b.b(r12)
            goto L58
        L27:
            kotlin.b.b(r12)
            r12 = r5
        L2b:
            r1 = 9
            if (r12 >= r1) goto L90
            com.picsart.chooser.media.grid.presenter.d r1 = r11.this$0
            myobfuscated.tq.n r6 = r11.$entry
            android.webkit.WebView r6 = r6.a
            r11.L$0 = r4
            r11.I$0 = r12
            r11.label = r5
            r1.getClass()
            myobfuscated.dl0.s r1 = new myobfuscated.dl0.s
            r1.<init>()
            myobfuscated.s5.w r7 = new myobfuscated.s5.w
            r8 = 1
            r7.<init>(r1, r8)
            java.lang.String r8 = "typeof window.__MEM_PROVIDER_READY !== 'undefined' || document.querySelector('[data-reactroot]') !== null || document.getElementById('root')?.children.length > 0"
            r6.evaluateJavascript(r8, r7)
            java.lang.Object r1 = r1.p(r11)
            if (r1 != r0) goto L55
            goto L7f
        L55:
            r10 = r1
            r1 = r12
            r12 = r10
        L58:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            boolean r12 = myobfuscated.Rk0.j.e(r12, r6)
            if (r12 != 0) goto L83
            r12 = 8
            if (r1 >= r12) goto L83
            r6 = 200(0xc8, double:9.9E-322)
            long r8 = (long) r1
            long r8 = r8 * r6
            r6 = 1000(0x3e8, double:4.94E-321)
            int r12 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r12 <= 0) goto L71
            r8 = r6
        L71:
            r11.L$0 = r4
            r11.I$0 = r1
            r11.J$0 = r8
            r11.label = r3
            java.lang.Object r12 = kotlinx.coroutines.b.j(r8, r11)
            if (r12 != r0) goto L80
        L7f:
            return r0
        L80:
            int r12 = r1 + 1
            goto L2b
        L83:
            myobfuscated.tq.n r12 = r11.$entry
            android.webkit.WebView r12 = r12.a
            java.lang.String r0 = r11.$payload
            r12.evaluateJavascript(r0, r4)
            myobfuscated.tq.n r12 = r11.$entry
            r12.c = r5
        L90:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.grid.presenter.StoryMakerWebViewController$scheduleInjectImages$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
