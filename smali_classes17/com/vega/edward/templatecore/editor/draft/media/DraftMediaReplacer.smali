.class public final Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/vega/ve/data/TransMediaData;",
            "Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaFail;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;

    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    const/4 v12, 0x1

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_0

    if-ne v0, v8, :cond_d

    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->q:Lcom/vega/ve/data/TransMediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaFail;

    const-string v0, "reverse failed"

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaFail;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget v9, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->t:I

    iget v3, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->s:I

    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->q:Lcom/vega/ve/data/TransMediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget v9, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->s:I

    iget-boolean v0, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->r:Z

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->q:Lcom/vega/ve/data/TransMediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v12, v1

    if-eqz v0, :cond_8

    add-int/lit8 v3, v12, 0x1

    :goto_2
    if-eqz v9, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    if-eqz v12, :cond_6

    if-eqz v0, :cond_6

    const/high16 v2, 0x42c80000    # 100.0f

    int-to-float v1, v3

    div-float/2addr v2, v1

    float-to-int v9, v2

    :cond_3
    iput-object v4, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->q:Lcom/vega/ve/data/TransMediaData;

    iput-boolean v0, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->r:Z

    iput v3, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->s:I

    iput v9, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->t:I

    iput v11, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    invoke-virtual {p0, v3, v6, v7}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->c(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget v9, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->t:I

    iget v3, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->s:I

    iget-boolean v0, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->r:Z

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/vega/ve/data/TransMediaData;

    if-nez v6, :cond_7

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaFail;

    const-string v0, "compress failed"

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaFail;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v9, 0x0

    if-nez v12, :cond_3

    invoke-static {v2}, Lcom/vega/ve/data/TransMediaData;->a(Lcom/vega/ve/data/TransMediaData;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v6

    :cond_7
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v6}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_f

    iput-object v6, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->q:Lcom/vega/ve/data/TransMediaData;

    iput v3, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->s:I

    iput v9, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->t:I

    iput v10, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, v6, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    move v3, v12

    goto :goto_2

    :cond_9
    move-object v1, v6

    move-object v6, v0

    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, v1

    :cond_a
    if-eqz v0, :cond_f

    iput-object v6, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->q:Lcom/vega/ve/data/TransMediaData;

    iput v8, v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;->w:I

    invoke-virtual {p0, v6, v9, v3, v7}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->d(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    move-object v1, v6

    move-object v6, v0

    goto/16 :goto_1

    :cond_c
    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressAndReverse$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move-object v6, v1

    :cond_f
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v4
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;

    if-eqz v0, :cond_1

    move-object v5, p5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_2

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;->r:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$compressedImageForAIGC$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->s()Z

    move-result v0

    if-nez v0, :cond_4

    return-object p3

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object p3

    :cond_6
    const/4 v0, 0x0

    throw v0
.end method

.method public final c(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;->s:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reduceData$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    throw v0
.end method

.method public final d(Lcom/vega/ve/data/TransMediaData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$reverseData$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    throw v0
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;

    if-eqz v0, :cond_4

    move-object v14, v3

    check-cast v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;

    iget v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->x:I

    :goto_0
    iget-object v7, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->x:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    if-eq v6, v0, :cond_6

    if-eq v6, v1, :cond_1

    if-eq v6, v5, :cond_2

    if-ne v6, v4, :cond_5

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v13, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v11, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v10, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v9, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    const/4 v12, 0x0

    iput-object v9, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v13, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->r:Ljava/lang/Object;

    iput-object v8, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->s:Ljava/lang/Object;

    iput-object v1, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->t:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v5, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->x:I

    invoke-virtual/range {v7 .. v14}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v13, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v9, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    iput-object v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->r:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->s:Ljava/lang/Object;

    iput-object v2, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->t:Ljava/lang/Object;

    iput v4, v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v8

    move-object v5, v1

    move-object v7, v13

    move-object v8, v14

    invoke-static/range {v4 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateDraftHelper;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v14, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;

    invoke-direct {v14, p0, v3}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setDraftVideoPath$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v2
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaParams;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/media/ReplaceMediaParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$setGameplayPath$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/swig/Algorithm;",
            "Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;

    if-eqz v0, :cond_0

    move-object v3, p6

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;

    iget v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->w:I

    :goto_0
    iget-object v8, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->w:I

    const/4 v0, 0x1

    const-string v7, ""

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v6, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v8, Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v5, v2, v1, v0, v4}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;IILjava/util/Map;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v3, v4}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;

    invoke-direct {v3, p0, p6}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateAlgorithmPathInner$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;

    iget v2, v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;->u:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v4, v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;->u:I

    if-eqz v4, :cond_9

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v4, v3, :cond_3

    if-eq v4, v2, :cond_0

    if-eq v4, v1, :cond_0

    if-ne v4, v0, :cond_2

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v3, v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, v6, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateDraftData$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_8
    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;

    if-eqz v0, :cond_6

    move-object v8, p4

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;

    iget v2, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->u:I

    :goto_0
    iget-object v7, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->u:I

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_7

    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object v7, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->a:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eq v0, v3, :cond_3

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    sub-long/2addr v3, v0

    goto :goto_1

    :cond_4
    iget-object v1, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->r:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->b:Z

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;->b:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$avInfo$1;

    invoke-direct {v0, v2, v5}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$avInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v5, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->r:Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;

    iput v4, v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;->u:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer$updateSlotData$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/media/DraftMediaReplacer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v5
.end method
