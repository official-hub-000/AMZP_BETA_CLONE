package androidx.compose.foundation.gestures;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.ScrollExtensionsKt", f = "ScrollExtensions.kt", i = {0}, l = {57}, m = "scrollBy", n = {"consumed"}, s = {"L$0"})
final class ScrollExtensionsKt$scrollBy$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f20774O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f20775n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    /* synthetic */ Object f20776t;

    ScrollExtensionsKt$scrollBy$1(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f20776t = obj;
        this.f20774O |= Integer.MIN_VALUE;
        return ScrollExtensionsKt.rl(null, 0.0f, this);
    }
}
