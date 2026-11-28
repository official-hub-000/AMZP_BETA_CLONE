.class public final Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/data/TextClipViewModel;->m6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.transcriptedit.data.TextClipViewModel$clearWater$1"
    f = "TextClipViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/transcriptedit/data/TextClipViewModel;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/transcriptedit/data/Paragraph;",
            "Lcom/vega/transcriptedit/data/Word;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/data/TextClipViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/data/TextClipViewModel;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/transcriptedit/data/Paragraph;",
            "Lcom/vega/transcriptedit/data/Word;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->r:Ljava/util/List;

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

    new-instance v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->L:J

    new-instance v7, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;-><init>()V

    iget-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v1, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->r:Ljava/util/List;

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;-><init>()V

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz v11, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, -0x1

    const/4 v3, -0x1

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/transcriptedit/data/Paragraph;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/transcriptedit/data/Word;

    iget v4, v8, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    iget v1, v6, Lcom/vega/transcriptedit/data/Word;->a:I

    if-ne v13, v4, :cond_1

    add-int/lit8 v0, v3, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/2yq;->getFirst()J

    move-result-wide v3

    :goto_2
    new-instance v5, Lkotlin/ranges/LongRange;

    invoke-virtual {v6, v8}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    :goto_3
    iget v13, v8, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    iget v3, v6, Lcom/vega/transcriptedit/data/Word;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v3

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v13, 0x1

    if-ne v4, v0, :cond_2

    iget-object v0, v11, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v3, v0, :cond_2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, Lkotlin/ranges/LongRange;

    invoke-virtual {v6, v8}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v3

    invoke-virtual {v6, v8}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2yq;

    new-instance v8, Lcom/vega/middlebridge/swig/CutFragmentReqParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CutFragmentReqParam;-><init>()V

    invoke-virtual {v10}, LX/2yq;->getFirst()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v3, v5

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqParam_start_cut_time_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;J)V

    invoke-virtual {v10}, LX/2yq;->getLast()J

    move-result-wide v3

    mul-long/2addr v3, v5

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqParam_end_cut_time_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CutFragmentReqParam;->a:J

    invoke-static {v0, v1, v8, v12}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqParam_is_invalid_mark_set(JLcom/vega/middlebridge/swig/CutFragmentReqParam;Z)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;->a(Lcom/vega/middlebridge/swig/CutFragmentReqParam;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;->a(Lcom/vega/middlebridge/swig/VectorOfCutFragmentReqParam;)V

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;->a:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/middlebridge/client/TextClipClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CutFragmentReqStruct;)Lcom/vega/middlebridge/swig/CutFragmentRespStruct;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/CutFragmentRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentRespStruct_success_size_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->r:Ljava/util/List;

    const-string v8, ""

    if-eqz v0, :cond_10

    iget-object v11, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v11, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/transcriptedit/data/Paragraph;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/transcriptedit/data/Word;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v10, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v0, v10, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v3, v0

    iget-object v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_9

    iget v0, v10, Lcom/vega/transcriptedit/data/Word;->a:I

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_6
    iget v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    add-int/lit8 v13, v0, 0x1

    iget-object v0, v6, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    if-gt v13, v10, :cond_8

    :goto_7
    iget-object v0, v6, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v0, v3

    iput-wide v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-object v0, v6, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v0, v3

    iput-wide v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    if-eq v13, v10, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lcom/vega/transcriptedit/data/TextClipData;->d()V

    goto :goto_5

    :cond_9
    iget-object v1, v9, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v0, v10, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/transcriptedit/data/Word;

    iget-object v1, v9, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    iget v0, v10, Lcom/vega/transcriptedit/data/Word;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    if-eqz v15, :cond_e

    iget v13, v15, Lcom/vega/transcriptedit/data/Word;->e:I

    :goto_8
    if-eqz v1, :cond_d

    iget v14, v1, Lcom/vega/transcriptedit/data/Word;->d:I

    :goto_9
    sub-int v16, v14, v13

    invoke-static {v15, v1}, Lcom/vega/transcriptedit/data/Paragraph;->a(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v16, v16, -0x1

    const-string v1, " "

    :goto_a
    iget-object v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-static {v0, v13, v14, v1}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/transcriptedit/data/Word;

    iget v1, v13, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v10, Lcom/vega/transcriptedit/data/Word;->a:I

    if-ne v1, v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_b
    if-le v1, v0, :cond_a

    add-int/lit8 v0, v1, -0x1

    iput v0, v13, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v13, Lcom/vega/transcriptedit/data/Word;->d:I

    sub-int v0, v0, v16

    iput v0, v13, Lcom/vega/transcriptedit/data/Word;->d:I

    iget v0, v13, Lcom/vega/transcriptedit/data/Word;->e:I

    sub-int v0, v0, v16

    iput v0, v13, Lcom/vega/transcriptedit/data/Word;->e:I

    iget-wide v0, v13, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v0, v3

    iput-wide v0, v13, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v0, v13, Lcom/vega/transcriptedit/data/Word;->c:J

    sub-long/2addr v0, v3

    iput-wide v0, v13, Lcom/vega/transcriptedit/data/Word;->c:J

    goto :goto_b

    :cond_c
    move-object v1, v8

    goto :goto_a

    :cond_d
    iget-object v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v0, v3

    iput-wide v0, v9, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    goto/16 :goto_6

    :cond_10
    iget-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v4, :cond_11

    sget-object v3, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/CutFragmentReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/transcriptedit/TextClipActionManager;->a(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-wide v3, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->L:J

    sub-long/2addr v0, v3

    if-eqz v5, :cond_13

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/CutFragmentRespStruct;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->CutFragmentRespStruct_success_all_get(JLcom/vega/middlebridge/swig/CutFragmentRespStruct;)Z

    move-result v3

    if-ne v3, v12, :cond_13

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->r:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_c
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v5, v3

    const v3, 0x7f1227a8

    invoke-static {v3, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v5, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v3, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v3}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v4

    const-string v3, "success"

    invoke-static {v5, v3, v4, v0, v1}, Lcom/vega/transcriptedit/TextClipReportManager;->c(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_d
    iget-object v2, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v2, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    sget-object v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1$3$1;->e:Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1$3$1;

    invoke-virtual {v3, v4, v2}, Lcom/vega/draft/data/storage/DraftStorage;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    const v3, 0x7f1227b5

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v5, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v3, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v3}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v4

    const-string v3, "others"

    invoke-static {v5, v3, v4, v0, v1}, Lcom/vega/transcriptedit/TextClipReportManager;->c(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_d

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-wide v3, v5, Lcom/vega/transcriptedit/data/TextClipViewModel;->L:J

    sub-long/2addr v0, v3

    iget-object v4, v5, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v3, 0x7f1227a6

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v2, v2, Lcom/vega/transcriptedit/data/TextClipViewModel$clearWater$1;->q:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v2}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v3

    const-string v2, "fail"

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/transcriptedit/TextClipReportManager;->c(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_15
    :goto_e
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "ClearWater cost Time: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextClipViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
