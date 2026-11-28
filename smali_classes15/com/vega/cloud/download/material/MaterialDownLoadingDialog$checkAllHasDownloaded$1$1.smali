.class public final Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.download.material.MaterialDownLoadingDialog$checkAllHasDownloaded$1$1"
    f = "MaterialDownLoadingDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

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

    new-instance v1, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;-><init>(Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iget-object v0, v1, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->i:Lcom/vega/cloud/download/material/DownloadSizeInfo;

    if-nez v0, :cond_0

    const-string v0, "mDownloadedSizeInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadSizeInfo;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_2
    iget-object v2, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c6f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f120e4c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->k()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    iget-object v1, v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->h:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;->a(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/download/material/MaterialDownLoadingDialog$checkAllHasDownloaded$1$1;->q:Lcom/vega/cloud/download/material/MaterialDownLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
