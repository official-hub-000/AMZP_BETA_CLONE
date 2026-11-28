.class public final Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;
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
    c = "com.vega.cloud.brand.view.CloudBrandKitMoreDialog$onCreate$1$dialog$1$2"
    f = "CloudBrandKitMoreDialog.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;-><init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v8

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->q:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/net/Response;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    :cond_1
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v0, "2334"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1219ca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f1219e4

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    const v0, 0x7f1219e5

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->b:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->r:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v4, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->s:Ljava/lang/String;

    sget-object v3, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, v0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->h:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput v7, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$1$dialog$1$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v4, p0}, Lcom/vega/effectplatform/brand/BrandEffectManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
