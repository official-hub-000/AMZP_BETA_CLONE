.class public final Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;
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
    c = "com.vega.export.campaign.ExportCampaignViewModel$quitCampaign$1"
    f = "ExportCampaignViewModel.kt"
    i = {}
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/campaign/ExportCampaignViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/campaign/ExportCampaignViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignViewModel;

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

    new-instance v1, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;-><init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    iget-object v8, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignViewModel;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    sget-object v6, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v0, Lcom/vega/export/campaign/ExportCampaignConfig;->a:Lcom/vega/export/campaign/ExportCampaignConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/export/campaign/ExportCampaignConfig;->f:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "campaign_id"

    invoke-virtual {v7}, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->getCampaignId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "cancel"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;

    invoke-direct {v0, v8, v7}, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1$1$2;-><init>(Lcom/vega/export/campaign/ExportCampaignViewModel;Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->p(Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->r:Lcom/vega/export/campaign/ExportCampaignViewModel;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignViewModel;->i:Lcom/vega/export/campaign/ExportCampaignTrack;

    iget-object v0, v0, Lcom/vega/export/campaign/ExportCampaignTrack;->a:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v5}, Lcom/vega/kv/KvStorage;->b(Z)V

    sget-object v0, Lcom/lemon/export/ExportCampaignHelper;->a:Lcom/lemon/export/ExportCampaignHelper;

    iput v5, p0, Lcom/vega/export/campaign/ExportCampaignViewModel$quitCampaign$1;->q:I

    invoke-virtual {v0, p0}, Lcom/lemon/export/ExportCampaignHelper;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
