.class public final Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;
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
    c = "com.vega.export.campaign.ExportCampaignController$showSomePanels$1$1"
    f = "ExportCampaignController.kt"
    i = {}
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/campaign/ExportCampaignController;

.field public final synthetic s:Lcom/vega/export/campaign/CampaignInfo;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignController;Lcom/vega/export/campaign/CampaignInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/ExportCampaignController;",
            "Lcom/vega/export/campaign/CampaignInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iput-object p2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->s:Lcom/vega/export/campaign/CampaignInfo;

    iput-object p3, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;

    iget-object v2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->s:Lcom/vega/export/campaign/CampaignInfo;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;-><init>(Lcom/vega/export/campaign/ExportCampaignController;Lcom/vega/export/campaign/CampaignInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->q:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/export/campaign/CampaignBannerInfoResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/export/campaign/CampaignBannerInfoResponse;->getCampaignList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/export/campaign/CampaignBannerInfo;

    invoke-virtual {v0}, Lcom/vega/export/campaign/CampaignBannerInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v1, v0, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->R(ZZ)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iget-object v3, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, v3, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-boolean v0, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->j:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->s:Lcom/vega/export/campaign/CampaignInfo;

    new-instance v1, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1$2;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->t:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1$2;-><init>(Lcom/vega/export/campaign/ExportCampaignController;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/export/campaign/ExportCampaignController;->f(Lcom/vega/export/campaign/CampaignInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->s:Lcom/vega/export/campaign/CampaignInfo;

    invoke-virtual {v3, v0}, Lcom/vega/export/campaign/ExportCampaignController;->e(Lcom/vega/export/campaign/CampaignInfo;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignController;->g:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_5
    const v0, 0x7f121db0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v1, v0, Lcom/vega/export/campaign/ExportCampaignController;->c:Lcom/vega/export/campaign/ExportCampaignCheckbox;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->s:Lcom/vega/export/campaign/CampaignInfo;

    invoke-virtual {v0}, Lcom/vega/export/campaign/CampaignInfo;->getHasJoinCampaignDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignCheckbox;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->r:Lcom/vega/export/campaign/ExportCampaignController;

    iget-object v3, v0, Lcom/vega/export/campaign/ExportCampaignController;->d:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iput v5, p0, Lcom/vega/export/campaign/ExportCampaignController$showSomePanels$1$1;->q:I

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/export/campaign/ExportCampaignConfig;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/campaign/ExportCampaignViewModel$getCampaignBannerInfo$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/export/campaign/ExportCampaignViewModel$getCampaignBannerInfo$2;-><init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
