.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;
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
    c = "com.vega.edit.digitalhuman.background.DigitalBackgroundAdapter$onBindViewHolder$1$1"
    f = "DigitalBackgroundPanelViewOwner.kt"
    i = {}
    l = {
        0x1cb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

.field public final synthetic v:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->v:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->v:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, p0

    iget v0, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v11, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->r:Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->s:Ljava/lang/String;

    iget-object v13, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->t:Ljava/lang/String;

    new-instance v15, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$1;

    iget-object v1, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v0, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->v:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    invoke-direct {v15, v1, v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;)V

    new-instance v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;

    iget-object v6, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->u:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v7, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->v:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v8, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->r:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->w:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->x:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1$2;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v14, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/vega/core/utils/Downloader;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
