package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostViewModel$1", f = "Text2StickerHostViewModel.kt", l = {57, 57}, m = "invokeSuspend", v = 1)
final class Text2StickerHostViewModel$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Text2StickerHostViewModel$1(c cVar, myobfuscated.Gk0.b<? super Text2StickerHostViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new Text2StickerHostViewModel$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((Text2StickerHostViewModel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        E e;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            e = cVar.g;
            myobfuscated.ES.a aVar = cVar.d;
            this.L$0 = e;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) ((com.picsart.text2Sticker.config.a) aVar).a).w("ai_text_2_sticker_mini_app_config", myobfuscated.FS.c.class, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        e = (r) this.L$0;
        kotlin.b.b(obj);
        myobfuscated.p2193xZ.b bVar = new myobfuscated.p2193xZ.b((myobfuscated.FS.c) obj);
        this.L$0 = null;
        this.label = 2;
        ((L) e).emit(bVar, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
