.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;,
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;,
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$UnderstandingError;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;->w:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_material_understanding_direct"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageMaterialUnderstandingNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;
    .locals 7

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;->w:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Companion;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getBusiness()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getScene()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageMaterialUnderstandingNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->a:Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageAiChatSpecialConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    sget-object v5, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$getCacheInfo$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$getCacheInfo$1;

    const/16 v6, 0x1c

    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v1
.end method

.method public final bridge synthetic O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;->Q(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;

    iget v2, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->t:I

    :goto_0
    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getBusiness()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getScene()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceType()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;

    iput-object p1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->q:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;

    iput v1, v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$runAsyncWithoutCache$1;->t:I

    invoke-virtual {v0, p1, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageMaterialUnderstandingRepository;->a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getMaterialId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getBusiness()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getScene()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Input;->getResourceType()I

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess()Z

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->getErrorCode()I

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :cond_4
    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$UnderstandingError;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->getErrorCode()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$UnderstandingError;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, -0x3ea

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, "material understanding request error"

    :cond_6
    const/4 v9, 0x2

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandingNode;->v:Ljava/lang/String;

    return-object v0
.end method
