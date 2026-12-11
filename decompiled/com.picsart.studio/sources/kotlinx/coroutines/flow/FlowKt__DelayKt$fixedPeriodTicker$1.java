package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 1, 0})
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$fixedPeriodTicker$1", f = "Delay.kt", l = {307, Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE, Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE}, m = "invokeSuspend")
final class FlowKt__DelayKt$fixedPeriodTicker$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $delayMillis;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$fixedPeriodTicker$1(long j, myobfuscated.Gk0.b<? super FlowKt__DelayKt$fixedPeriodTicker$1> bVar) {
        super(2, bVar);
        this.$delayMillis = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FlowKt__DelayKt$fixedPeriodTicker$1 flowKt__DelayKt$fixedPeriodTicker$1 = new FlowKt__DelayKt$fixedPeriodTicker$1(this.$delayMillis, bVar);
        flowKt__DelayKt$fixedPeriodTicker$1.L$0 = obj;
        return flowKt__DelayKt$fixedPeriodTicker$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FlowKt__DelayKt$fixedPeriodTicker$1) create(lVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[PHI: r1
      0x003d: PHI (r1v3 myobfuscated.fl0.l) = (r1v2 myobfuscated.fl0.l), (r1v4 myobfuscated.fl0.l), (r1v6 myobfuscated.fl0.l) binds: [B:13:0x003a, B:19:0x005c, B:11:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0052 A[PHI: r1
      0x0052: PHI (r1v4 myobfuscated.fl0.l) = (r1v3 myobfuscated.fl0.l), (r1v8 myobfuscated.fl0.l) binds: [B:16:0x004f, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005c -> B:15:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            goto L20
        L10:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L18:
            java.lang.Object r1 = r7.L$0
            myobfuscated.fl0.l r1 = (myobfuscated.p927fl0.l) r1
            kotlin.b.b(r8)
            goto L52
        L20:
            java.lang.Object r1 = r7.L$0
            myobfuscated.fl0.l r1 = (myobfuscated.p927fl0.l) r1
            kotlin.b.b(r8)
            goto L3d
        L28:
            kotlin.b.b(r8)
            java.lang.Object r8 = r7.L$0
            r1 = r8
            myobfuscated.fl0.l r1 = (myobfuscated.p927fl0.l) r1
            long r5 = r7.$delayMillis
            r7.L$0 = r1
            r7.label = r4
            java.lang.Object r8 = kotlinx.coroutines.b.j(r5, r7)
            if (r8 != r0) goto L3d
            goto L5e
        L3d:
            r8 = r1
            myobfuscated.fl0.k r8 = (myobfuscated.p927fl0.k) r8
            r8.getClass()
            r7.L$0 = r1
            r7.label = r3
            kotlinx.coroutines.channels.a r8 = r8.d
            myobfuscated.Ck0.w r4 = myobfuscated.Ck0.w.a
            java.lang.Object r8 = r8.d(r4, r7)
            if (r8 != r0) goto L52
            goto L5e
        L52:
            long r4 = r7.$delayMillis
            r7.L$0 = r1
            r7.label = r2
            java.lang.Object r8 = kotlinx.coroutines.b.j(r4, r7)
            if (r8 != r0) goto L3d
        L5e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.FlowKt__DelayKt$fixedPeriodTicker$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
