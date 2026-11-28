.class public final Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;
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
    c = "com.xt.edit.vega.VegaEditLogic$actualSavePicture$1"
    f = "VegaEditLogic.kt"
    i = {
        0x0
    }
    l = {
        0x169,
        0x179
    }
    m = "invokeSuspend"
    n = {
        "hasPicChange"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/vega/VegaEditLogic;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/vega/VegaEditLogic;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    iput-object p2, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->t:Landroid/app/Activity;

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

    new-instance v2, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;

    iget-object v1, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->t:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;-><init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->r:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->i()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->t:Landroid/app/Activity;

    iput-object v7, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/edit/EditActivityViewModel;->U7(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/1W6;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/edit/vega/VegaEditLogic;->g()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/xt/edit/vega/VegaEditLogic;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/vega/VegaEditLogic;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    invoke-virtual {v0, v1}, Lcom/xt/edit/vega/VegaEditLogic;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    const/4 v10, 0x0

    if-eqz p1, :cond_6

    iget-object v8, p1, LX/1W6;->b:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1$2;

    iget-object v5, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->s:Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v6, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->t:Landroid/app/Activity;

    invoke-direct/range {v4 .. v10}, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1$2;-><init>(Lcom/xt/edit/vega/VegaEditLogic;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, p0, Lcom/xt/edit/vega/VegaEditLogic$actualSavePicture$1;->r:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    move-object v8, v10

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
