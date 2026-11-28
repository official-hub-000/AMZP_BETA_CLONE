.class public final Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.service.VideoGamePlayService"
    f = "VideoGamePlayService.kt"
    i = {
        0x0
    }
    l = {
        0x38e
    }
    m = "downloadResource"
    n = {
        "effect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/service/VideoGamePlayService;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/service/VideoGamePlayService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->s:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->t:I

    iget-object v2, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->s:Lcom/vega/edit/service/VideoGamePlayService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->t:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_4

    iget-object v3, v6, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    return-object v5

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v3, v6, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;->t:I

    const-string v0, "gameplay"

    invoke-virtual {v2, v0, v1, v6, v4}, Lcom/vega/effectplatform/DefaultEffectManager;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;

    invoke-direct {v6, v2, p0}, Lcom/vega/edit/service/VideoGamePlayService$downloadResource$1;-><init>(Lcom/vega/edit/service/VideoGamePlayService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
