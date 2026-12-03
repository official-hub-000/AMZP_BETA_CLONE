package androidx.compose.foundation.text.input.internal;

import GJW.xuv;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)Z"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2", f = "CursorAnimationState.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
final class CursorAnimationState$snapToVisibleAndAnimate$2 extends SuspendLambda implements Function2<GJW.vd, Continuation<? super Boolean>, Object> {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ CursorAnimationState f23887O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f23888n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f23889t;

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
    @DebugMetadata(c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1", f = "CursorAnimationState.kt", i = {}, l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, 79, 81}, m = "invokeSuspend", n = {}, s = {})
    static final class AnonymousClass1 extends SuspendLambda implements Function2<GJW.vd, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ CursorAnimationState f23890O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f23891n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ xuv f23892t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(xuv xuvVar, CursorAnimationState cursorAnimationState, Continuation continuation) {
            super(2, continuation);
            this.f23892t = xuvVar;
            this.f23890O = cursorAnimationState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.f23892t, this.f23890O, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(GJW.vd vdVar, Continuation continuation) {
            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(GJW.vd vdVar, Continuation<? super Unit> continuation) {
            return invoke2(vdVar, (Continuation) continuation);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x0067  */
        /* JADX WARN: Code duplicated, block: B:33:0x0068 A[Catch: all -> 0x001d, TryCatch #0 {all -> 0x001d, blocks: (B:8:0x0019, B:36:0x0076, B:30:0x005f, B:33:0x0068, B:14:0x0027, B:15:0x002b, B:28:0x0059, B:29:0x005e, B:23:0x0043, B:25:0x0050), top: B:40:0x000f }] */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
        
            if (GJW.yg.rl(500, r10) == r0) goto L35;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0073 -> B:36:0x0076). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
            /*
                r10 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r10.f23891n
                r2 = 0
                r3 = 500(0x1f4, double:2.47E-321)
                r5 = 1065353216(0x3f800000, float:1.0)
                r6 = 4
                r7 = 3
                r8 = 2
                r9 = 1
                if (r1 == 0) goto L33
                if (r1 == r9) goto L2f
                if (r1 == r8) goto L2b
                if (r1 == r7) goto L27
                if (r1 != r6) goto L1f
                kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L1d
                goto L76
            L1d:
                r11 = move-exception
                goto L7c
            L1f:
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r0)
                throw r11
            L27:
                kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L1d
                goto L68
            L2b:
                kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L1d
                goto L59
            L2f:
                kotlin.ResultKt.throwOnFailure(r11)
                goto L43
            L33:
                kotlin.ResultKt.throwOnFailure(r11)
                GJW.xuv r11 = r10.f23892t
                if (r11 == 0) goto L43
                r10.f23891n = r9
                java.lang.Object r11 = GJW.AbstractC2074t.Uo(r11, r10)
                if (r11 != r0) goto L43
                goto L75
            L43:
                androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.f23890O     // Catch: java.lang.Throwable -> L1d
                androidx.compose.foundation.text.input.internal.CursorAnimationState.rl(r11, r5)     // Catch: java.lang.Throwable -> L1d
                androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.f23890O     // Catch: java.lang.Throwable -> L1d
                boolean r11 = r11.getAnimate()     // Catch: java.lang.Throwable -> L1d
                if (r11 != 0) goto L5f
                r10.f23891n = r8     // Catch: java.lang.Throwable -> L1d
                java.lang.Object r11 = GJW.yg.n(r10)     // Catch: java.lang.Throwable -> L1d
                if (r11 != r0) goto L59
                goto L75
            L59:
                kotlin.KotlinNothingValueException r11 = new kotlin.KotlinNothingValueException     // Catch: java.lang.Throwable -> L1d
                r11.<init>()     // Catch: java.lang.Throwable -> L1d
                throw r11     // Catch: java.lang.Throwable -> L1d
            L5f:
                r10.f23891n = r7     // Catch: java.lang.Throwable -> L1d
                java.lang.Object r11 = GJW.yg.rl(r3, r10)     // Catch: java.lang.Throwable -> L1d
                if (r11 != r0) goto L68
                goto L75
            L68:
                androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.f23890O     // Catch: java.lang.Throwable -> L1d
                androidx.compose.foundation.text.input.internal.CursorAnimationState.rl(r11, r2)     // Catch: java.lang.Throwable -> L1d
                r10.f23891n = r6     // Catch: java.lang.Throwable -> L1d
                java.lang.Object r11 = GJW.yg.rl(r3, r10)     // Catch: java.lang.Throwable -> L1d
                if (r11 != r0) goto L76
            L75:
                return r0
            L76:
                androidx.compose.foundation.text.input.internal.CursorAnimationState r11 = r10.f23890O     // Catch: java.lang.Throwable -> L1d
                androidx.compose.foundation.text.input.internal.CursorAnimationState.rl(r11, r5)     // Catch: java.lang.Throwable -> L1d
                goto L5f
            L7c:
                androidx.compose.foundation.text.input.internal.CursorAnimationState r0 = r10.f23890O
                androidx.compose.foundation.text.input.internal.CursorAnimationState.rl(r0, r2)
                throw r11
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CursorAnimationState$snapToVisibleAndAnimate$2(CursorAnimationState cursorAnimationState, Continuation continuation) {
        super(2, continuation);
        this.f23887O = cursorAnimationState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        CursorAnimationState$snapToVisibleAndAnimate$2 cursorAnimationState$snapToVisibleAndAnimate$2 = new CursorAnimationState$snapToVisibleAndAnimate$2(this.f23887O, continuation);
        cursorAnimationState$snapToVisibleAndAnimate$2.f23889t = obj;
        return cursorAnimationState$snapToVisibleAndAnimate$2;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(GJW.vd vdVar, Continuation continuation) {
        return ((CursorAnimationState$snapToVisibleAndAnimate$2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(GJW.vd vdVar, Continuation<? super Boolean> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.f23888n != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        return Boxing.boxBoolean(androidx.compose.animation.core.fuX.n(this.f23887O.animationJob, null, GJW.C.nr((GJW.vd) this.f23889t, null, null, new AnonymousClass1((xuv) this.f23887O.animationJob.getAndSet(null), this.f23887O, null), 3, null)));
    }
}
