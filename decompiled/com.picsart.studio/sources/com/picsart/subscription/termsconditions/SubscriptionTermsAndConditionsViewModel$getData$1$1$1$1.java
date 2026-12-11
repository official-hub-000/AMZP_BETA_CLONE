package com.picsart.subscription.termsconditions;

import com.picsart.subscription.termsconditions.entity.LegalTextType;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1 extends FunctionReferenceImpl implements e {
    public SubscriptionTermsAndConditionsViewModel$getData$1$1$1$1(Object obj) {
        super(2, obj, myobfuscated.X90.b.class, "handleHookClickedAction", "handleHookClickedAction(Ljava/lang/String;Lcom/picsart/subscription/termsconditions/entity/LegalTextType;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (LegalTextType) obj2);
        return w.a;
    }

    public final void invoke(String str, LegalTextType legalTextType) {
        j.j(str, "p0");
        j.j(legalTextType, "p1");
        myobfuscated.X90.b bVar = (myobfuscated.X90.b) this.receiver;
        bVar.getClass();
        com.picsart.base.a.b(bVar, new SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1(bVar, str, legalTextType, null));
    }
}
