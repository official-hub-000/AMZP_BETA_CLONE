.class public final Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Companion;,
        Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Error;,
        Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;,
        Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;",
        "Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ClipflowFetchVimoResourceNode"

    iput-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;->J(Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;->s:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;-><init>(Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/VimoEffectManager;->a:Lcom/vega/effectplatform/VimoEffectManager;

    iget-object v4, p1, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Input;->a:Ljava/util/List;

    iput v7, v5, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$runAsync$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;

    invoke-direct {v1, v2}, Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c(Ljava/util/List;Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v2, v6, :cond_9

    return-object v6

    :goto_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Lcom/vega/effectplatform/artist/repository/ExceptionResultVimoRp; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/repository/ExceptionResultVimoRp;->b:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    iget-object v0, v0, Lcom/vega/effectplatform/artist/repository/ExceptionResultVimoRp;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    invoke-direct {v2, v3, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;->s:Ljava/lang/String;

    return-object v0
.end method
