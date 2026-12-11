package com.picsart.subscription.credits.data;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.I90.g;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/w70/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/w70/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.credits.data.CreditDragAndDropScreenRepo$getScreenData$2", f = "CreditDragAndDropScreenRepo.kt", l = {27}, m = "invokeSuspend", v = 1)
final class CreditDragAndDropScreenRepo$getScreenData$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p624bP.a $activeSubscriptionInfo;
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditDragAndDropScreenRepo$getScreenData$2(a aVar, String str, myobfuscated.p624bP.a aVar2, b<? super CreditDragAndDropScreenRepo$getScreenData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
        this.$activeSubscriptionInfo = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditDragAndDropScreenRepo$getScreenData$2(this.this$0, this.$touchPoint, this.$activeSubscriptionInfo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p2090w70.b> bVar) {
        return ((CreditDragAndDropScreenRepo$getScreenData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).v("credits_drag_and_drop_screen_data", myobfuscated.p1452n70.c.class, "credits_drag_and_drop_screen_data_default.json", this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1452n70.c cVar = (myobfuscated.p1452n70.c) obj;
        if (cVar != null) {
            List screens = cVar.getScreens();
            Object backgroundColor = null;
            if (screens == null || screens.isEmpty()) {
                cVar = null;
            }
            if (cVar != null) {
                myobfuscated.p1452n70.b bVar2 = (myobfuscated.p1452n70.b) this.this$0.b.b(cVar.getTouchPoints(), cVar.getScreens(), this.$touchPoint, com.picsart.payment.api.subscription.b.l(this.$activeSubscriptionInfo));
                if (bVar2 != null) {
                    g gVar = bVar2.getCom.ironsource.X3.i.D0 java.lang.String();
                    String str = gVar != null ? gVar.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str == null) {
                        str = "";
                    }
                    g gVar2 = bVar2.getCom.ironsource.X3.i.D0 java.lang.String();
                    String str2 = gVar2 != null ? gVar2.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str2 == null) {
                        str2 = "";
                    }
                    TextConfig textConfig = new TextConfig(str, str2);
                    g description = bVar2.getDescription();
                    String str3 = description != null ? description.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    g description2 = bVar2.getDescription();
                    String str4 = description2 != null ? description2.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str4 == null) {
                        str4 = "";
                    }
                    TextConfig textConfig2 = new TextConfig(str3, str4);
                    myobfuscated.p1452n70.a actionButton = bVar2.getActionButton();
                    String str5 = actionButton != null ? actionButton.getCom.ironsource.X3.i.D0 java.lang.String() : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    myobfuscated.p1452n70.a actionButton2 = bVar2.getActionButton();
                    String textColor = actionButton2 != null ? actionButton2.getTextColor() : null;
                    if (textColor == null) {
                        textColor = "";
                    }
                    myobfuscated.p1452n70.a actionButton3 = bVar2.getActionButton();
                    backgroundColor = actionButton3 != null ? actionButton3.getBackgroundColor() : null;
                    backgroundColor = new myobfuscated.p2090w70.b(textConfig, textConfig2, new myobfuscated.p2090w70.a(str5, textColor, backgroundColor != null ? backgroundColor : ""));
                }
                if (backgroundColor != null) {
                    return backgroundColor;
                }
            }
        }
        return new myobfuscated.p2090w70.b(new TextConfig("Screen Title", X3.i.S), new TextConfig("Description", X3.i.S), new myobfuscated.p2090w70.a("Claim", "textColor", "bgColor"));
    }
}
