package androidx.compose.foundation.text;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.text.ContextMenu_androidKt", f = "ContextMenu.android.kt", i = {0, 0, 0}, l = {167}, m = "getContextMenuItemsAvailability", n = {"$this$getContextMenuItemsAvailability", "isPassword", "hasSelection"}, s = {"L$0", "I$0", "I$1"})
final class ContextMenu_androidKt$getContextMenuItemsAvailability$2 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f23322O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f23323n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f23324o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f23325r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f23326t;

    ContextMenu_androidKt$getContextMenuItemsAvailability$2(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f23325r = obj;
        this.f23324o |= Integer.MIN_VALUE;
        return ContextMenu_androidKt.O(null, this);
    }
}
