package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostViewModel$track$1", f = "Text2StickerHostViewModel.kt", l = {109}, m = "invokeSuspend", v = 1)
final class Text2StickerHostViewModel$track$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1974uZ.b $event;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Text2StickerHostViewModel$track$1(c cVar, myobfuscated.p1974uZ.b bVar, myobfuscated.Gk0.b<? super Text2StickerHostViewModel$track$1> bVar2) {
        super(2, bVar2);
        this.this$0 = cVar;
        this.$event = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new Text2StickerHostViewModel$track$1(this.this$0, this.$event, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((Text2StickerHostViewModel$track$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            com.picsart.studio.editor.tool.text2sticker.analytics.a aVar = cVar.f;
            myobfuscated.p1974uZ.b bVar = this.$event;
            Text2StickerAnalyticsInfo text2StickerAnalyticsInfo = cVar.c;
            this.label = 1;
            if (aVar.a(bVar, text2StickerAnalyticsInfo, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ((Result) obj).getValue();
        }
        return w.a;
    }
}
