.class public final Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;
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
    c = "com.vega.cloud.brand.preview.CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2"
    f = "CloudBrandPreviewMoreDialog.kt"
    i = {}
    l = {
        0x3b,
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    iput-object p2, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    iget-wide v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;->h:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    iput v6, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p0}, Lcom/vega/effectplatform/brand/BrandEffectManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/core/net/Response;

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    const-string v0, "Rename failed"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_6
    const-string v6, "Rename Success"

    const/4 v7, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v12}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
