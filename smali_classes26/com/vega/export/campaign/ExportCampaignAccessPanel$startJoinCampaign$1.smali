.class public final Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;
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
    c = "com.vega.export.campaign.ExportCampaignAccessPanel$startJoinCampaign$1"
    f = "ExportCampaignAccessPanel.kt"
    i = {}
    l = {
        0xb4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/ExportCampaignAccessPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;-><init>(Lcom/vega/export/campaign/ExportCampaignAccessPanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x96b

    if-eq v1, v0, :cond_1

    const v1, 0x7f122c19

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->Z3(I)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->u:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v3, 0x7f121db0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->u:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->u:Ljava/lang/Boolean;

    const v0, 0x7f121db6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/export/ExportCampaignHelper;->a:Lcom/lemon/export/ExportCampaignHelper;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignAccessPanel;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignAccessPanel;->g:Ljava/lang/String;

    iput v2, p0, Lcom/vega/export/campaign/ExportCampaignAccessPanel$startJoinCampaign$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/lemon/export/ExportCampaignHelper;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
