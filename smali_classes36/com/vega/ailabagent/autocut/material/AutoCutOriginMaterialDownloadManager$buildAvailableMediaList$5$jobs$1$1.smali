.class public final Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.ailabagent.autocut.material.AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1"
    f = "AutoCutOriginMaterialDownloadManager.kt"
    i = {}
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:[Lcom/vega/kmp/agent/core/message/Asset;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/Map;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Ljava/lang/String;[Lcom/vega/kmp/agent/core/message/Asset;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;",
            "Ljava/lang/String;",
            "[",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->r:Ljava/util/List;

    iput p2, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->s:I

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iput-object p5, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->w:[Lcom/vega/kmp/agent/core/message/Asset;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->r:Ljava/util/List;

    iget v2, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->s:I

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->w:[Lcom/vega/kmp/agent/core/message/Asset;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;-><init>(Ljava/util/List;ILjava/util/Map;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Ljava/lang/String;[Lcom/vega/kmp/agent/core/message/Asset;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v4

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/kmp/agent/core/message/Asset;

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->b()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->w:[Lcom/vega/kmp/agent/core/message/Asset;

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->s:I

    aput-object p1, v1, v0

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->c(Lcom/vega/kmp/agent/core/message/Asset;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->r:Ljava/util/List;

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->s:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->e(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->t:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kmp/agent/core/message/Asset;

    if-nez v7, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensurePreviewMediaReady: complete asset missing, idx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.AutoCutOriginMaterialDownloadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->b()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v5, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    iget-object v8, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->v:Ljava/lang/String;

    new-instance v9, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1$updated$1;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->u:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iget v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->s:I

    invoke-direct {v9, v1, v0}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1$updated$1;-><init>(Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;I)V

    iput v3, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;->q:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
