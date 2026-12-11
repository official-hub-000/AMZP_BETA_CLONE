package com.picsart.chooser.sticker.domain;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.domain.ShowStickerOfferUseCaseImpl$invoke$2", f = "ShowStickerOfferUseCaseImpl.kt", l = {19}, m = "invokeSuspend", v = 1)
final class ShowStickerOfferUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ String $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShowStickerOfferUseCaseImpl$invoke$2(a aVar, String str, b<? super ShowStickerOfferUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$params = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ShowStickerOfferUseCaseImpl$invoke$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((ShowStickerOfferUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.sticker.data.b bVar = this.this$0.b;
            this.label = 1;
            obj = bVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p188Is.b bVar2 = (myobfuscated.p188Is.b) obj;
        String str = this.$params;
        return Boolean.valueOf((j.e(str, SourceParam.VIDEO.getValue()) || j.e(str, SourceParam.VIDEO_EDITOR.getValue()) || j.e(str, SourceParam.VIDEO_EDITOR_ADD_STICKER.getValue())) ? bVar2.a : bVar2.b);
    }
}
