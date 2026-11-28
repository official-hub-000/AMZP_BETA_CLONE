.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transferHelper$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v17, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    move-object/from16 v13, p0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v2, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v10

    :goto_1
    const/16 v12, 0x1c0

    move-object v9, v7

    invoke-direct/range {v2 .. v12}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    move-object/from16 v14, p1

    move-object/from16 p0, p5

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v3, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v11, 0x0

    const/16 v13, 0x7c0

    move-object v10, v8

    invoke-direct/range {v3 .. v13}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x780

    move-object/from16 v2, p2

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->d(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p5

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p4

    instance-of v0, v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;

    move-object/from16 v2, p0

    if-eqz v0, :cond_a

    move-object v9, v6

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;

    iget v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->w:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->w:I

    :goto_0
    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->w:I

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-ne v3, v0, :cond_b

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->r:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->s:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->t:Lkotlin/jvm/functions/Function1;

    iput v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->s:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->r:Ljava/lang/Object;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz v6, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "need reduceResolution size="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EdwardCompose.CutSameTransMediaHelper"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v14}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "filter repeated size="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_9

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    int-to-float v0, v6

    const/high16 v6, 0x3f800000    # 1.0f

    div-float/2addr v6, v0

    const/4 v5, 0x0

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ve/utils/TransMediaHelper;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$4;

    invoke-direct {v2, v1, v3, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;F)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$5;

    invoke-direct {v1, v3, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$5;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;F)V

    const-string v18, "lv_cutsame_preview"

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;

    invoke-direct {v0, v11, v12, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$6;-><init>(Ljava/util/Map;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v22, 0x1e0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object v14, v10

    invoke-static/range {v13 .. v22}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->q:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->s:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;->w:I

    invoke-interface {v4, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;

    invoke-direct {v9, v2, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$reduceResolution$3;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-string v3, "transImage finish, size = "

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;

    iget v2, v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;->s:I

    const-string v4, "EdwardCompose.CutSameTransMediaHelper"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    iput v1, v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper$transImageByMediaData$1;->s:I

    invoke-virtual {v0, p1, p2, v6}, Lcom/vega/ve/utils/TransMediaHelper;->j(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/data/TransMediaData;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateBachCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateBachCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ITemplateBachCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateBachCompat;

    iget-object v1, v3, Lcom/vega/ve/data/TransMediaData;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/edward/templatecore/compat/ITemplateBachCompat;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v0, Lcom/vega/ve/data/TransMediaData;->a:Ljava/lang/String;

    check-cast v3, Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v3, Lcom/vega/ve/data/TransMediaData;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transImage error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
