package androidx.compose.foundation.gestures;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.TransformableKt", f = "Transformable.kt", i = {0, 0}, l = {Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE}, m = "awaitCtrlMouseScrollOrNull", n = {"$this$awaitCtrlMouseScrollOrNull", "scrollConfig"}, s = {"L$0", "L$1"})
final class TransformableKt$awaitCtrlMouseScrollOrNull$1 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ Object f20974O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f20975n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f20976t;

    TransformableKt$awaitCtrlMouseScrollOrNull$1(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f20974O = obj;
        this.J2 |= Integer.MIN_VALUE;
        return TransformableKt.O(null, null, this);
    }
}
