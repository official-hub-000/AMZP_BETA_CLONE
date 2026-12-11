package com.picsart.imagebrowser.domain.analytics;

import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p618bJ.C4147p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/p;", "Lmyobfuscated/bJ/k;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserSwipeAnalyticEventUseCase$bind$2", f = "ImageBrowserSwipeAnalyticEventUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserSwipeAnalyticEventUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserSwipeAnalyticEventUseCase$bind$2(q qVar, myobfuscated.Gk0.b<? super ImageBrowserSwipeAnalyticEventUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = qVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserSwipeAnalyticEventUseCase$bind$2 imageBrowserSwipeAnalyticEventUseCase$bind$2 = new ImageBrowserSwipeAnalyticEventUseCase$bind$2(this.this$0, bVar);
        imageBrowserSwipeAnalyticEventUseCase$bind$2.L$0 = obj;
        return imageBrowserSwipeAnalyticEventUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<C4147p, C4142k> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageBrowserSwipeAnalyticEventUseCase$bind$2) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ImageItem imageItem;
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = (List) ((C4142k) pair.getSecond()).a.a();
        w wVar = w.a;
        if (list != null && (imageItem = (ImageItem) u.R0(((C4142k) pair.getSecond()).b, list)) != null) {
            if (imageItem.E()) {
                myobfuscated.p203Jk.a aVar = this.this$0.c;
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParams.SOURCE.getValue(), this.this$0.b), new Pair("direction", ((C4147p) pair.getFirst()).a));
                q qVar = this.this$0;
                String str = imageItem.m0;
                if (str != null) {
                    linkedHashMapI.put(EventParams.CATEGORY.getValue(), str);
                }
                String str2 = imageItem.n0;
                if (str2 != null) {
                    linkedHashMapI.put(EventParams.SETTINGS.getValue(), q.b(qVar, str2));
                }
                AbstractC5560a.z("sticker_swipe", linkedHashMapI, aVar);
                return wVar;
            }
            myobfuscated.p203Jk.a aVar2 = this.this$0.c;
            LinkedHashMap linkedHashMapI2 = kotlin.collections.a.i(new Pair(EventParams.SOURCE.getValue(), this.this$0.b), new Pair("direction", ((C4147p) pair.getFirst()).a));
            q qVar2 = this.this$0;
            String str3 = imageItem.m0;
            if (str3 != null) {
                linkedHashMapI2.put(EventParams.CATEGORY.getValue(), str3);
            }
            String str4 = imageItem.n0;
            if (str4 != null) {
                linkedHashMapI2.put(EventParams.SETTINGS.getValue(), q.b(qVar2, str4));
            }
            AbstractC5560a.z("photo_swipe", linkedHashMapI2, aVar2);
        }
        return wVar;
    }
}
