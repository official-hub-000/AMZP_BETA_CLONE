.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$redoDownload$1$1$2"
    f = "DownloadMaterialUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;",
            "Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->s:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->t:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->s:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->t:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->b(Z)V

    sget-object v3, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->k:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->s:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$redoDownload$1$1$2;->t:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$Companion;->a(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
