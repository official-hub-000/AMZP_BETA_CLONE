package androidx.compose.foundation.gestures;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt", f = "TapGestureDetector.kt", i = {0, 0, 0}, l = {Sdk.SDKError.Reason.AD_EXPIRED_VALUE}, m = "awaitPrimaryFirstDown", n = {"$this$awaitPrimaryFirstDown", "pass", "requireUnconsumed"}, s = {"L$0", "L$1", "Z$0"})
final class TapGestureDetectorKt$awaitPrimaryFirstDown$1 extends ContinuationImpl {
    /* synthetic */ Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    boolean f20876O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f20877n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f20878r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f20879t;

    TapGestureDetectorKt$awaitPrimaryFirstDown$1(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.J2 = obj;
        this.f20878r |= Integer.MIN_VALUE;
        return TapGestureDetectorKt.Uo(null, false, null, this);
    }
}
