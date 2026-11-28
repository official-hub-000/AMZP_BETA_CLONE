.class public final Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;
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
    c = "com.xt.retouch.baseui.dialog.VegaStyleLoadingDialog$startProgress$2"
    f = "VegaStyleLoadingDialog.kt"
    i = {}
    l = {
        0x83,
        0x8d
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

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;FLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;",
            "F",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->r:F

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iput p3, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->t:F

    iput-object p4, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->u:Ljava/util/List;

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

    new-instance v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;

    iget v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->r:F

    iget-object v2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget v3, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->t:F

    iget-object v4, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;-><init>(FLcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;FLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->q:I

    const/4 v7, 0x2

    const/high16 v6, 0x42c60000    # 99.0f

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget v0, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->r:F

    float-to-long v0, v0

    iput v5, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget v2, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    iget v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->t:F

    const/16 v0, 0x64

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v10, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    add-float/2addr v2, v0

    iput v2, v10, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    cmpl-float v0, v2, v6

    const/4 v9, 0x0

    if-lez v0, :cond_5

    iput v6, v10, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2$2;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->s:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    invoke-direct {v1, v0, v9}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2$2;-><init>(Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lkotlin/Pair;

    iget v0, v10, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    float-to-int v1, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_6

    :goto_1
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    iput-object v0, v10, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l:Ljava/lang/String;

    goto :goto_0

    :cond_9
    move-object v3, v9

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
