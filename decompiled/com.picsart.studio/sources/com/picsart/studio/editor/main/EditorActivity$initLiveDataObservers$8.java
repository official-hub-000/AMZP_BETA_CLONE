package com.picsart.studio.editor.main;

import com.picsart.editor.screenshot.ScreenshotState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n"}, d2 = {"<anonymous>", "", "editorState", "Lcom/picsart/editor/screenshot/ScreenshotState;", "miniAppState"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.EditorActivity$initLiveDataObservers$8", f = "EditorActivity.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorActivity$initLiveDataObservers$8 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public EditorActivity$initLiveDataObservers$8(myobfuscated.Gk0.b<? super EditorActivity$initLiveDataObservers$8> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(ScreenshotState screenshotState, ScreenshotState screenshotState2, myobfuscated.Gk0.b<? super Boolean> bVar) {
        EditorActivity$initLiveDataObservers$8 editorActivity$initLiveDataObservers$8 = new EditorActivity$initLiveDataObservers$8(bVar);
        editorActivity$initLiveDataObservers$8.L$0 = screenshotState;
        editorActivity$initLiveDataObservers$8.L$1 = screenshotState2;
        return editorActivity$initLiveDataObservers$8.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ScreenshotState screenshotState = (ScreenshotState) this.L$0;
        ScreenshotState screenshotState2 = (ScreenshotState) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (screenshotState2 != null) {
            screenshotState = screenshotState2;
        }
        return Boolean.valueOf(screenshotState == ScreenshotState.BLOCKED);
    }
}
