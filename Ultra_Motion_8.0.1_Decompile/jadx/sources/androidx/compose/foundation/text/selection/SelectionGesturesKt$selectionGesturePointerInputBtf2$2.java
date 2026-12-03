package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGesturePointerInputBtf2$2", f = "SelectionGestures.kt", i = {0}, l = {Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m = "invokeSuspend", n = {"$this$awaitEachGesture"}, s = {"L$0"})
@SourceDebugExtension({"SMAP\nSelectionGestures.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectionGestures.kt\nandroidx/compose/foundation/text/selection/SelectionGesturesKt$selectionGesturePointerInputBtf2$2\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,449:1\n87#2,2:450\n34#2,6:452\n89#2:458\n*S KotlinDebug\n*F\n+ 1 SelectionGestures.kt\nandroidx/compose/foundation/text/selection/SelectionGesturesKt$selectionGesturePointerInputBtf2$2\n*L\n215#1:450,2\n215#1:452,6\n215#1:458\n*E\n"})
final class SelectionGesturesKt$selectionGesturePointerInputBtf2$2 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MouseSelectionObserver J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ ClicksCounter f24615O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f24616n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ TextDragObserver f24617r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f24618t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SelectionGesturesKt$selectionGesturePointerInputBtf2$2(ClicksCounter clicksCounter, MouseSelectionObserver mouseSelectionObserver, TextDragObserver textDragObserver, Continuation continuation) {
        super(2, continuation);
        this.f24615O = clicksCounter;
        this.J2 = mouseSelectionObserver;
        this.f24617r = textDragObserver;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        SelectionGesturesKt$selectionGesturePointerInputBtf2$2 selectionGesturesKt$selectionGesturePointerInputBtf2$2 = new SelectionGesturesKt$selectionGesturePointerInputBtf2$2(this.f24615O, this.J2, this.f24617r, continuation);
        selectionGesturesKt$selectionGesturePointerInputBtf2$2.f24618t = obj;
        return selectionGesturesKt$selectionGesturePointerInputBtf2$2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        if (androidx.compose.foundation.text.selection.SelectionGesturesKt.qie(r1, r2, r3, r13, r12) == r0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
    
        if (androidx.compose.foundation.text.selection.SelectionGesturesKt.ck(r1, r2, r13, r12) == r0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a0, code lost:
    
        if (androidx.compose.foundation.text.selection.SelectionGesturesKt.Ik(r1, r3, r13, r12) == r0) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r12.f24616n
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2a
            if (r1 == r5) goto L22
            if (r1 == r4) goto L1d
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            goto L1d
        L15:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1d:
            kotlin.ResultKt.throwOnFailure(r13)
            goto La3
        L22:
            java.lang.Object r1 = r12.f24618t
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r1 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r1
            kotlin.ResultKt.throwOnFailure(r13)
            goto L3d
        L2a:
            kotlin.ResultKt.throwOnFailure(r13)
            java.lang.Object r13 = r12.f24618t
            r1 = r13
            androidx.compose.ui.input.pointer.AwaitPointerEventScope r1 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r1
            r12.f24618t = r1
            r12.f24616n = r5
            java.lang.Object r13 = androidx.compose.foundation.text.selection.SelectionGesturesKt.n(r1, r12)
            if (r13 != r0) goto L3d
            goto La2
        L3d:
            androidx.compose.ui.input.pointer.PointerEvent r13 = (androidx.compose.ui.input.pointer.PointerEvent) r13
            androidx.compose.foundation.text.selection.ClicksCounter r6 = r12.f24615O
            r6.nr(r13)
            boolean r6 = androidx.compose.foundation.text.selection.SelectionGesturesKt.mUb(r13)
            r7 = 0
            if (r6 == 0) goto L7f
            int r8 = r13.getButtons()
            boolean r8 = androidx.compose.ui.input.pointer.PointerEvent_androidKt.t(r8)
            if (r8 == 0) goto L7f
            java.util.List r8 = r13.getChanges()
            int r9 = r8.size()
            r10 = 0
        L5e:
            if (r10 >= r9) goto L70
            java.lang.Object r11 = r8.get(r10)
            androidx.compose.ui.input.pointer.PointerInputChange r11 = (androidx.compose.ui.input.pointer.PointerInputChange) r11
            boolean r11 = r11.ck()
            if (r11 == 0) goto L6d
            goto L7f
        L6d:
            int r10 = r10 + 1
            goto L5e
        L70:
            androidx.compose.foundation.text.selection.MouseSelectionObserver r2 = r12.J2
            androidx.compose.foundation.text.selection.ClicksCounter r3 = r12.f24615O
            r12.f24618t = r7
            r12.f24616n = r4
            java.lang.Object r13 = androidx.compose.foundation.text.selection.SelectionGesturesKt.nr(r1, r2, r3, r13, r12)
            if (r13 != r0) goto La3
            goto La2
        L7f:
            if (r6 != 0) goto La3
            androidx.compose.foundation.text.selection.ClicksCounter r4 = r12.f24615O
            int r4 = r4.getClicks()
            if (r4 != r5) goto L96
            androidx.compose.foundation.text.TextDragObserver r2 = r12.f24617r
            r12.f24618t = r7
            r12.f24616n = r3
            java.lang.Object r13 = androidx.compose.foundation.text.selection.SelectionGesturesKt.J2(r1, r2, r13, r12)
            if (r13 != r0) goto La3
            goto La2
        L96:
            androidx.compose.foundation.text.TextDragObserver r3 = r12.f24617r
            r12.f24618t = r7
            r12.f24616n = r2
            java.lang.Object r13 = androidx.compose.foundation.text.selection.SelectionGesturesKt.Uo(r1, r3, r13, r12)
            if (r13 != r0) goto La3
        La2:
            return r0
        La3:
            kotlin.Unit r13 = kotlin.Unit.INSTANCE
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.SelectionGesturesKt$selectionGesturePointerInputBtf2$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
        return ((SelectionGesturesKt$selectionGesturePointerInputBtf2$2) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
