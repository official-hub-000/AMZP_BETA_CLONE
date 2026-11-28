.class public final Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;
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
    c = "com.vega.cutsameedit.data.TemplateChannelService$saveAllInfo$1"
    f = "TemplateChannelService.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic s:Lcom/draft/ve/data/ProjectPerformanceInfo;

.field public final synthetic t:Landroid/graphics/Bitmap;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/draft/ve/data/ProjectPerformanceInfo;Landroid/graphics/Bitmap;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/draft/ve/data/ProjectPerformanceInfo;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->s:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iput-object p3, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->t:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->u:Z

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

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->s:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iget-object v3, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->t:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/draft/ve/data/ProjectPerformanceInfo;Landroid/graphics/Bitmap;ZLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateChannelService;->b()Lkotlinx/coroutines/channels/Channel;

    move-result-object v5

    new-instance v4, Lcom/vega/cutsameedit/data/SaveAll;

    iget-object v3, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->s:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->t:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->u:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/data/SaveAll;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/draft/ve/data/ProjectPerformanceInfo;Landroid/graphics/Bitmap;Z)V

    iput v6, p0, Lcom/vega/cutsameedit/data/TemplateChannelService$saveAllInfo$1;->q:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
