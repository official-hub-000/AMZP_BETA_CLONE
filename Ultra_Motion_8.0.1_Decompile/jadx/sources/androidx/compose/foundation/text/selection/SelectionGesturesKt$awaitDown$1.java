package androidx.compose.foundation.text.selection;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import p078s.C1491;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt", f = "SelectionGestures.kt", i = {0}, l = {C1491.f1526}, m = "awaitDown", n = {"$this$awaitDown"}, s = {"L$0"})
final class SelectionGesturesKt$awaitDown$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f24590O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f24591n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    /* synthetic */ Object f24592t;

    SelectionGesturesKt$awaitDown$1(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24592t = obj;
        this.f24590O |= Integer.MIN_VALUE;
        return SelectionGesturesKt.KN(null, this);
    }
}
