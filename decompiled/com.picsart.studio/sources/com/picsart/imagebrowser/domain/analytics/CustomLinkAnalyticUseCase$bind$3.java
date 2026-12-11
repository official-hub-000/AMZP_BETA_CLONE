package com.picsart.imagebrowser.domain.analytics;

import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.social.CustomLink;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4131b;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.C4149s;
import myobfuscated.p618bJ.p0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/bJ/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.analytics.CustomLinkAnalyticUseCase$bind$3", f = "CustomLinkAnalyticUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class CustomLinkAnalyticUseCase$bind$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomLinkAnalyticUseCase$bind$3(b bVar, myobfuscated.Gk0.b<? super CustomLinkAnalyticUseCase$bind$3> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CustomLinkAnalyticUseCase$bind$3 customLinkAnalyticUseCase$bind$3 = new CustomLinkAnalyticUseCase$bind$3(this.this$0, bVar);
        customLinkAnalyticUseCase$bind$3.L$0 = obj;
        return customLinkAnalyticUseCase$bind$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<? extends InterfaceC5483a, C4139h> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CustomLinkAnalyticUseCase$bind$3) create(pair, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f7  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String strValueOf;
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
            b bVar = this.this$0;
            myobfuscated.p203Jk.a aVar = bVar.c;
            Pair pair2 = new Pair(EventParams.SOURCE.getValue(), bVar.b);
            String value = EventParams.ID.getValue();
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) pair.getFirst();
            String str3 = "";
            if (interfaceC5483a instanceof p0) {
                strValueOf = String.valueOf(imageItem.j());
            } else if (interfaceC5483a instanceof C4149s) {
                C4131b c4131b = ((C4149s) interfaceC5483a).a;
                strValueOf = c4131b != null ? c4131b.a.a : null;
                if (strValueOf == null) {
                    strValueOf = "";
                }
            } else {
                strValueOf = "";
            }
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair2, new Pair(value, strValueOf), new Pair(EventParams.ORIGIN.getValue(), bVar.d), new Pair(EventParams.SID.getValue(), bVar.e), new Pair(EventParams.SOURCE_SID.getValue(), bVar.f));
            InterfaceC5483a interfaceC5483a2 = (InterfaceC5483a) pair.getFirst();
            if (interfaceC5483a2 instanceof p0) {
                CustomLink customLink = ((p0) interfaceC5483a2).a;
                str = customLink != null ? customLink.c : null;
                if (str == null) {
                    str = "";
                }
            } else if (interfaceC5483a2 instanceof C4149s) {
                C4131b c4131b2 = ((C4149s) interfaceC5483a2).a;
                str = c4131b2 != null ? c4131b2.b.c : null;
                if (str == null) {
                    str = "";
                }
            } else {
                str = "";
            }
            linkedHashMapI.put("link", str);
            InterfaceC5483a interfaceC5483a3 = (InterfaceC5483a) pair.getFirst();
            if (interfaceC5483a3 instanceof p0) {
                CustomLink customLink2 = ((p0) interfaceC5483a3).a;
                str2 = customLink2 != null ? customLink2.a : null;
                if (str2 == null) {
                    str2 = "";
                }
            } else if (interfaceC5483a3 instanceof C4149s) {
                C4131b c4131b3 = ((C4149s) interfaceC5483a3).a;
                str2 = c4131b3 != null ? c4131b3.b.a : null;
                if (str2 == null) {
                    str2 = "";
                }
            } else {
                str2 = "";
            }
            linkedHashMapI.put("name", str2);
            InterfaceC5483a interfaceC5483a4 = (InterfaceC5483a) pair.getFirst();
            if (interfaceC5483a4 instanceof p0) {
                str3 = "replay";
            } else if (interfaceC5483a4 instanceof C4149s) {
                C4131b c4131b4 = ((C4149s) interfaceC5483a4).a;
                str3 = myobfuscated.Rk0.j.e(c4131b4 != null ? c4131b4.a.c : null, "replay") ? "replay_challenge" : "challenge";
            }
            linkedHashMapI.put("promotion_type", str3);
            aVar.b(new myobfuscated.p203Jk.e("custom_link_click", linkedHashMapI));
        }
        return w.a;
    }
}
