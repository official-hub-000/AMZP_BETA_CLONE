.class public final Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.campaign.ExportCampaignAccessPanel$startLinkTt$1"
    f = "ExportCampaignAccessPanel.kt"
    i = {}
    l = {
        0x99,
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/ExportCampaignAccessPanel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->s:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->s:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->q:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$isConnected$1;

    invoke-direct {v0, v7}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$isConnected$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    const v0, 0x7f122c19

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/account/IAccountOperation;

    iget-object v5, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->s:Landroidx/fragment/app/FragmentActivity;

    const-string v6, "tiktok"

    new-instance v8, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-direct {v8, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1$1;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;)V

    const/16 p1, 0xc

    iput v3, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startLinkTt$1;->q:I

    invoke-static/range {v4 .. v10}, Lcom/lemon/account/IAccountOperation$DefaultImpls;->b(Lcom/lemon/account/IAccountOperation;Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
