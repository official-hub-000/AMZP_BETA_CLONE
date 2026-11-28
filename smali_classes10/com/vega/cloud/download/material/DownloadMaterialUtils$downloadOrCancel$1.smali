.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;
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
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$downloadOrCancel$1"
    f = "DownloadMaterialUtils.kt"
    i = {}
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic t:Z

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

.field public final synthetic w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/bean/CloudMaterialItem;ZLandroid/app/Activity;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Z",
            "Landroid/app/Activity;",
            "Lcom/lemon/cloud/listener/DownloadActionCallBack;",
            "Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->r:J

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-boolean p4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->t:Z

    iput-object p5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->u:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iput-object p7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iput-object p8, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;

    iget-wide v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->r:J

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-boolean v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->t:Z

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->u:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iget-object v7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v8, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->x:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;-><init>(JLcom/vega/cloud/bean/CloudMaterialItem;ZLandroid/app/Activity;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->r:J

    invoke-virtual {v0, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/file/FileManager;->A(Lcom/vega/cloud/bean/CloudMaterialItem;)Lcom/vega/util/TransferStatus;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;

    iget-boolean v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->t:Z

    iget-object v6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->u:Landroid/app/Activity;

    iget-wide v7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->r:J

    iget-object v9, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->s:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v10, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->v:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iget-object v11, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->w:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v12, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->x:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;-><init>(Lcom/vega/util/TransferStatus;ZLandroid/app/Activity;JLcom/vega/cloud/bean/CloudMaterialItem;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
