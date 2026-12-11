package com.picsart.imagebrowser.domain.analytics;

import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.Q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/Q;", "Lmyobfuscated/bJ/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserLikeAnalyticUseCase$bind$2", f = "ImageBrowserLikeAnalyticUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserLikeAnalyticUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserLikeAnalyticUseCase$bind$2(m mVar, myobfuscated.Gk0.b<? super ImageBrowserLikeAnalyticUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = mVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserLikeAnalyticUseCase$bind$2 imageBrowserLikeAnalyticUseCase$bind$2 = new ImageBrowserLikeAnalyticUseCase$bind$2(this.this$0, bVar);
        imageBrowserLikeAnalyticUseCase$bind$2.L$0 = obj;
        return imageBrowserLikeAnalyticUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<Q, C4139h> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageBrowserLikeAnalyticUseCase$bind$2) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ImageItem imageItem = (ImageItem) ((C4139h) pair.getSecond()).a.a();
        if (imageItem != null) {
            m mVar = this.this$0;
            String str3 = ((Q) pair.getFirst()).d;
            if (str3 == null) {
                str3 = mVar.c;
            }
            myobfuscated.p203Jk.a aVar = mVar.d;
            String str4 = ((Q) pair.getFirst()).b ? "photo_like" : "photo_dislike";
            Pair pair2 = new Pair(EventParams.ORIGIN.getValue(), mVar.b);
            Pair pair3 = new Pair(EventParams.SOURCE.getValue(), str3);
            Pair pair4 = new Pair(EventParams.PHOTO_ID.getValue(), new Long(imageItem.j()));
            Pair pair5 = new Pair(EventParams.POSITION.getValue(), new Integer(((C4139h) pair.getSecond()).o));
            String value = EventParams.CARD_TYPE.getValue();
            if (imageItem.f0()) {
                str = Card.TYPE_EDIT_HISTORY_CARD;
            } else if (imageItem.E()) {
                str = Card.TYPE_STICKER;
            } else {
                str = myobfuscated.LI.d.j(imageItem) ? "t2i" : Card.TYPE_PHOTO_ITEM;
            }
            Pair pair6 = new Pair(value, str);
            Pair pair7 = new Pair("photo_owner_id", new Long(imageItem.G1().M()));
            Pair pair8 = new Pair(EventParams.METHOD.getValue(), ((Q) pair.getFirst()).c ? "double_tap" : "button");
            Pair pair9 = new Pair("comment_screen", Boolean.FALSE);
            Pair pair10 = new Pair(EventParams.PHOTO_BROWSER.getValue(), Boolean.TRUE);
            String value2 = EventParams.ITEM.getValue();
            if (imageItem.E()) {
                str2 = "sticker";
            } else {
                str2 = imageItem.f0() ? ImageBrowserViewTracker.HISTORY : Card.TYPE_PHOTO;
            }
            aVar.b(new myobfuscated.p203Jk.e(str4, kotlin.collections.a.i(pair2, pair3, pair4, pair5, pair6, pair7, pair8, pair9, pair10, new Pair(value2, str2), new Pair("mature", Boolean.valueOf(imageItem.o1())), new Pair(EventParams.IS_PAID.getValue(), Boolean.valueOf(imageItem.t())), new Pair(EventParams.LICENSE.getValue(), imageItem.Q()), new Pair(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(mVar.c)))));
        }
        return w.a;
    }
}
