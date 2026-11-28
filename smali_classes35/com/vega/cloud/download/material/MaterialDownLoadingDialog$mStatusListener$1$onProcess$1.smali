.class public final Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;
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
    c = "com.vega.cloud.download.material.MaterialDownLoadingDialog$mStatusListener$1$onProcess$1"
    f = "MaterialDownLoadingDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iput-object p2, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->s:I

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

    new-instance v3, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;

    iget-object v2, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iget-object v1, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iget-object v0, v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    const/4 v8, 0x0

    const-string v13, "mDownloadedSizeInfo"

    if-nez v0, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v1, v0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->r:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Triple;

    if-eqz v10, :cond_3

    iget v3, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->s:I

    iget-object v7, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iget-object v9, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$mStatusListener$1$onProcess$1;->r:Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/CloudMaterialData;

    iget-wide v0, v0, Lcom/lemon/cloud/data/CloudMaterialData;->k:J

    long-to-float v2, v0

    int-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v3, v2

    iget-object v0, v7, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    iget-object v6, v0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->c:Ljava/util/Map;

    new-instance v5, Lkotlin/Triple;

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    if-nez v2, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_2
    iget-object v0, v7, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    if-nez v0, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-wide v0, v8, Lcom/vega/cloud/download/material/DownloadSizeInfo;->a:J

    sub-long/2addr v0, v11

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/vega/cloud/download/material/DownloadSizeInfo;->a:J

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c6f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f120e4c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->k()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v8, v0

    goto :goto_0
.end method
