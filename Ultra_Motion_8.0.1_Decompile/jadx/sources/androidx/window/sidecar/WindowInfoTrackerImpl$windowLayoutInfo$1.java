package androidx.window.sidecar;

import TFv.CN3;
import android.app.Activity;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LTFv/CN3;", "Landroidx/window/layout/WindowLayoutInfo;", "", "<anonymous>", "(LTFv/CN3;)V"}, k = 3, mv = {1, 6, 0})
@DebugMetadata(c = "androidx.window.layout.WindowInfoTrackerImpl$windowLayoutInfo$1", f = "WindowInfoTrackerImpl.kt", i = {0, 0, 1, 1}, l = {54, 55}, m = "invokeSuspend", n = {"$this$flow", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER, "$this$flow", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER}, s = {"L$0", "L$1", "L$0", "L$1"})
final class WindowInfoTrackerImpl$windowLayoutInfo$1 extends SuspendLambda implements Function2<CN3, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f46464O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f46465n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ Activity f46466o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ WindowInfoTrackerImpl f46467r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f46468t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    WindowInfoTrackerImpl$windowLayoutInfo$1(WindowInfoTrackerImpl windowInfoTrackerImpl, Activity activity, Continuation continuation) {
        super(2, continuation);
        this.f46467r = windowInfoTrackerImpl;
        this.f46466o = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void xMQ(ILs.CN3 cn3, WindowLayoutInfo info) {
        Intrinsics.checkNotNullExpressionValue(info, "info");
        cn3.nr(info);
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
    public final Object invoke(CN3 cn3, Continuation continuation) {
        return ((WindowInfoTrackerImpl$windowLayoutInfo$1) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        WindowInfoTrackerImpl$windowLayoutInfo$1 windowInfoTrackerImpl$windowLayoutInfo$1 = new WindowInfoTrackerImpl$windowLayoutInfo$1(this.f46467r, this.f46466o, continuation);
        windowInfoTrackerImpl$windowLayoutInfo$1.J2 = obj;
        return windowInfoTrackerImpl$windowLayoutInfo$1;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0072  */
    /* JADX WARN: Code duplicated, block: B:21:0x0073  */
    /* JADX WARN: Code duplicated, block: B:24:0x007e A[Catch: all -> 0x001f, TRY_LEAVE, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:18:0x0064, B:22:0x0076, B:24:0x007e, B:14:0x0036, B:17:0x0060), top: B:31:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        if (r5.rl(r10, r9) == r0) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0090 -> B:8:0x001d). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r9.f46464O
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L3a
            if (r1 == r3) goto L2a
            if (r1 != r2) goto L22
            java.lang.Object r1 = r9.f46468t
            ILs.Dsr r1 = (ILs.Dsr) r1
            java.lang.Object r4 = r9.f46465n
            androidx.core.util.Consumer r4 = (androidx.core.util.Consumer) r4
            java.lang.Object r5 = r9.J2
            TFv.CN3 r5 = (TFv.CN3) r5
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L1f
        L1d:
            r10 = r5
            goto L64
        L1f:
            r10 = move-exception
            goto L9f
        L22:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L2a:
            java.lang.Object r1 = r9.f46468t
            ILs.Dsr r1 = (ILs.Dsr) r1
            java.lang.Object r4 = r9.f46465n
            androidx.core.util.Consumer r4 = (androidx.core.util.Consumer) r4
            java.lang.Object r5 = r9.J2
            TFv.CN3 r5 = (TFv.CN3) r5
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L1f
            goto L76
        L3a:
            kotlin.ResultKt.throwOnFailure(r10)
            java.lang.Object r10 = r9.J2
            TFv.CN3 r10 = (TFv.CN3) r10
            ILs.j r1 = ILs.j.DROP_OLDEST
            r4 = 4
            r5 = 10
            r6 = 0
            ILs.CN3 r1 = ILs.aC.rl(r5, r1, r6, r4, r6)
            androidx.window.layout.fuX r4 = new androidx.window.layout.fuX
            r4.<init>()
            androidx.window.layout.WindowInfoTrackerImpl r5 = r9.f46467r
            androidx.window.layout.WindowBackend r5 = androidx.window.sidecar.WindowInfoTrackerImpl.t(r5)
            android.app.Activity r6 = r9.f46466o
            androidx.credentials.j r7 = new androidx.credentials.j
            r7.<init>()
            r5.n(r6, r7, r4)
            ILs.Dsr r1 = r1.iterator()     // Catch: java.lang.Throwable -> L1f
        L64:
            r9.J2 = r10     // Catch: java.lang.Throwable -> L1f
            r9.f46465n = r4     // Catch: java.lang.Throwable -> L1f
            r9.f46468t = r1     // Catch: java.lang.Throwable -> L1f
            r9.f46464O = r3     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r5 = r1.rl(r9)     // Catch: java.lang.Throwable -> L1f
            if (r5 != r0) goto L73
            goto L92
        L73:
            r8 = r5
            r5 = r10
            r10 = r8
        L76:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L1f
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L1f
            if (r10 == 0) goto L93
            java.lang.Object r10 = r1.next()     // Catch: java.lang.Throwable -> L1f
            androidx.window.layout.WindowLayoutInfo r10 = (androidx.window.sidecar.WindowLayoutInfo) r10     // Catch: java.lang.Throwable -> L1f
            r9.J2 = r5     // Catch: java.lang.Throwable -> L1f
            r9.f46465n = r4     // Catch: java.lang.Throwable -> L1f
            r9.f46468t = r1     // Catch: java.lang.Throwable -> L1f
            r9.f46464O = r2     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r10 = r5.rl(r10, r9)     // Catch: java.lang.Throwable -> L1f
            if (r10 != r0) goto L1d
        L92:
            return r0
        L93:
            androidx.window.layout.WindowInfoTrackerImpl r10 = r9.f46467r
            androidx.window.layout.WindowBackend r10 = androidx.window.sidecar.WindowInfoTrackerImpl.t(r10)
            r10.rl(r4)
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            return r10
        L9f:
            androidx.window.layout.WindowInfoTrackerImpl r0 = r9.f46467r
            androidx.window.layout.WindowBackend r0 = androidx.window.sidecar.WindowInfoTrackerImpl.t(r0)
            r0.rl(r4)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.window.sidecar.WindowInfoTrackerImpl$windowLayoutInfo$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
