.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager$logGoogleLoginClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdGoogleLoginClickEvent$Params;->c:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdGoogleLoginClickEvent$Params;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdGoogleLoginClickEvent$Params;->n:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdGoogleLoginClickEvent$Params;->m:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-static {p1, v0, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdGoogleLoginClickEvent$Params;->B:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-static {p1, v0, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdGoogleLoginClickEvent$Params;->r:Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-static {p1, v0, v1}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
