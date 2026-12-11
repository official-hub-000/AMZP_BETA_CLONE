package com.picsart.imagebrowser.domain.analytics;

import com.picsart.image.ImageItem;
import com.picsart.social.ChallengeContestInfo;
import com.picsart.social.CustomLink;
import com.picsart.studio.apiv3.model.LinkInfo;
import com.picsart.studio.apiv3.model.PromotionInfo;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4152v;
import myobfuscated.p618bJ.Y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/a;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.CustomLinkShownAnalyticUseCase$bind$2", f = "CustomLinkShownAnalyticUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class CustomLinkShownAnalyticUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomLinkShownAnalyticUseCase$bind$2(d dVar, myobfuscated.Gk0.b<? super CustomLinkShownAnalyticUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CustomLinkShownAnalyticUseCase$bind$2 customLinkShownAnalyticUseCase$bind$2 = new CustomLinkShownAnalyticUseCase$bind$2(this.this$0, bVar);
        customLinkShownAnalyticUseCase$bind$2.L$0 = obj;
        return customLinkShownAnalyticUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CustomLinkShownAnalyticUseCase$bind$2) create(interfaceC5483a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        LinkInfo link;
        LinkInfo link2;
        String url;
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (interfaceC5483a instanceof Y) {
            ImageItem imageItem = ((Y) interfaceC5483a).a;
            PromotionInfo promotionInfo = imageItem.getPromotionInfo();
            if (promotionInfo == null || (link2 = promotionInfo.getLink()) == null || (url = link2.getUrl()) == null || !(!myobfuscated.p581al0.q.Y0(url))) {
                imageItem = null;
            }
            if (imageItem != null) {
                d dVar = this.this$0;
                String strValueOf = String.valueOf(imageItem.j());
                PromotionInfo promotionInfo2 = imageItem.getPromotionInfo();
                String url2 = (promotionInfo2 == null || (link = promotionInfo2.getLink()) == null) ? null : link.getUrl();
                if (url2 == null) {
                    url2 = "";
                }
                PromotionInfo promotionInfo3 = imageItem.getPromotionInfo();
                String title = promotionInfo3 != null ? promotionInfo3.getTitle() : null;
                d.b(dVar, strValueOf, "replay", url2, title != null ? title : "");
            }
        } else if (interfaceC5483a instanceof C4152v) {
            d dVar2 = this.this$0;
            C4152v c4152v = (C4152v) interfaceC5483a;
            ChallengeContestInfo challengeContestInfo = c4152v.a;
            String str = challengeContestInfo.a;
            String str2 = myobfuscated.Rk0.j.e(challengeContestInfo.c, "replay") ? "replay_challenge" : "challenge";
            CustomLink customLink = c4152v.b;
            String str3 = customLink.c;
            String str4 = customLink.a;
            d.b(dVar2, str, str2, str3, str4 != null ? str4 : "");
        }
        return w.a;
    }
}
