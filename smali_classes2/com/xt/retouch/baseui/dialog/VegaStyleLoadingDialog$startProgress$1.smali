.class public final Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j(ILjava/lang/String;)V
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
    c = "com.xt.retouch.baseui.dialog.VegaStyleLoadingDialog$startProgress$1"
    f = "VegaStyleLoadingDialog.kt"
    i = {}
    l = {
        0x66,
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:F

.field public final synthetic s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(FLcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->r:F

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iput p3, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->t:F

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

    new-instance v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;

    iget v2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->r:F

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->t:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;-><init>(FLcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;FLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->q:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/high16 v4, 0x42c60000    # 99.0f

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget v0, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->r:F

    float-to-long v0, v0

    iput v5, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget v2, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    iget v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->t:F

    const/16 v0, 0x64

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    add-float/2addr v2, v0

    iput v2, v1, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    cmpl-float v0, v2, v4

    if-lez v0, :cond_5

    iput v4, v1, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1$1;

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1$1;-><init>(Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
