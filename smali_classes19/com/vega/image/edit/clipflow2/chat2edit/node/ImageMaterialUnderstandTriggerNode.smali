.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;,
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageMaterialUnderstandTriggerNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;
    .locals 10

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getCacheTimeMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getCacheTimeMs()J

    move-result-wide v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$1;

    sget-object v7, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$1;

    sget-object v8, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$getCacheInfo$$inlined$withDisk$default$2;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge synthetic O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;->Q(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;

    iget v2, v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;->s:I

    :goto_0
    iget-object v5, v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;->s:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    const v1, -0xaae62

    const-string v0, "resource id is empty"

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;-><init>(ZILjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    :try_start_0
    sget-object v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResource;Ljava/lang/String;)V

    iput v7, v9, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$runAsyncWithoutCache$1;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRepository;->a(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    iget-boolean v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;->a:Z

    iget v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;->b:I

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandTriggerResult;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;-><init>(ZILjava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "material understand trigger request error"

    :cond_6
    const/16 v0, -0x3ea

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;-><init>(ZILjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;->v:Ljava/lang/String;

    return-object v0
.end method
