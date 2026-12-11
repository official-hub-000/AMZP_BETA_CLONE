package com.picsart.imagebrowser.domain.analytics;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.f0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/f0;", "Lmyobfuscated/bJ/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.ImageBrowserImageStatClickEventUseCase$bind$2", f = "ImageBrowserImageStatClickEventUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserImageStatClickEventUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserImageStatClickEventUseCase$bind$2(k kVar, myobfuscated.Gk0.b<? super ImageBrowserImageStatClickEventUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserImageStatClickEventUseCase$bind$2 imageBrowserImageStatClickEventUseCase$bind$2 = new ImageBrowserImageStatClickEventUseCase$bind$2(this.this$0, bVar);
        imageBrowserImageStatClickEventUseCase$bind$2.L$0 = obj;
        return imageBrowserImageStatClickEventUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<f0, C4139h> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageBrowserImageStatClickEventUseCase$bind$2) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        int iH0;
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ImageItem imageItem = (ImageItem) ((C4139h) pair.getSecond()).a.a();
        if (imageItem != null) {
            k kVar = this.this$0;
            myobfuscated.p203Jk.a aVar = kVar.c;
            String str2 = kVar.b;
            EventParams eventParams = EventParams.SOURCE;
            Pair pair2 = new Pair(eventParams.getValue(), str2);
            Pair pair3 = new Pair(EventParams.PHOTO_ID.getValue(), String.valueOf(imageItem.j()));
            String value = EventParams.ITEM.getValue();
            if (imageItem.f0()) {
                str = ImageBrowserViewTracker.HISTORY;
            } else {
                str = imageItem.E() ? "sticker" : Card.TYPE_PHOTO;
            }
            Pair pair4 = new Pair(value, str);
            Pair pair5 = new Pair(EventParams.TRIGGER.getValue(), ((f0) pair.getFirst()).b ? X3.i.H0 : X3.i.K0);
            Pair pair6 = new Pair(AndroidDynamicDeviceInfoDataSource.KEY_STAT_CONTENT, myobfuscated.p581al0.q.k1(((f0) pair.getFirst()).a, ApsMetricsDataMap.APSMETRICS_FIELD_SDK));
            String str3 = ((f0) pair.getFirst()).a;
            if (str3.equals("likes")) {
                iH0 = imageItem.k1();
            } else {
                iH0 = str3.equals("comments") ? imageItem.H0() : imageItem.D1();
            }
            Pair pair7 = new Pair("value", new Integer(iH0));
            EventParams eventParams2 = EventParams.USER_TOUCHPOINTS;
            aVar.b(new myobfuscated.p203Jk.e("image_stat_click", kotlin.collections.a.i(pair2, pair3, pair4, pair5, pair6, pair7, new Pair(eventParams2.getValue(), myobfuscated.UT.c.k(str2)))));
            if (((f0) pair.getFirst()).b) {
                kVar.c.b(new myobfuscated.p203Jk.e("comment_icon_click", kotlin.collections.a.i(new Pair(eventParams.getValue(), str2), new Pair(eventParams2.getValue(), myobfuscated.UT.c.k(myobfuscated.UT.c.b.getValue())))));
            }
        }
        return w.a;
    }
}
