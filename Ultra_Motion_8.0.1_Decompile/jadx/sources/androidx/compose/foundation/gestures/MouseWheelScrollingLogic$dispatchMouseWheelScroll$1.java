package androidx.compose.foundation.gestures;

import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic", f = "MouseWheelScrollable.kt", i = {0, 0, 0, 0}, l = {244, l.f66088h}, m = "dispatchMouseWheelScroll", n = {"this", "$this$dispatchMouseWheelScroll", "targetValue", "speed"}, s = {"L$0", "L$1", "L$2", "F$0"})
final class MouseWheelScrollingLogic$dispatchMouseWheelScroll$1 extends ContinuationImpl {
    float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f20708O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f20709Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f20710n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ MouseWheelScrollingLogic f20711o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f20712r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f20713t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MouseWheelScrollingLogic$dispatchMouseWheelScroll$1(MouseWheelScrollingLogic mouseWheelScrollingLogic, Continuation continuation) {
        super(continuation);
        this.f20711o = mouseWheelScrollingLogic;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f20712r = obj;
        this.f20709Z |= Integer.MIN_VALUE;
        return this.f20711o.r(null, null, 0.0f, 0.0f, this);
    }
}
