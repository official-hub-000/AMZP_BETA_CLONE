.class public final Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Activity;Lcom/vega/subscription/widget/UnlockDraftQueryItemsParam;Lcom/vega/subscription/widget/UnlockDraftDataParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->d:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->e:Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->g()V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->G0()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;

    invoke-direct {p2, v3, p3, v1, p4}, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$2;

    invoke-direct {p3, v4, v3}, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 p4, 0x10

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;->g()V

    :cond_1
    return-void
.end method
