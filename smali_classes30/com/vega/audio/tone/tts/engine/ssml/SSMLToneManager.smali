.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$Companion;,
        Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

.field public final b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$apiService$2;->e:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$scope$2;->e:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$scope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;

    iget v2, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    :goto_0
    iget-object v11, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/16 v1, 0x29

    const/4 v3, 0x1

    const-string v0, "SSMLToneManager"

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_3

    if-eq v7, v2, :cond_1

    if-ne v7, v4, :cond_10

    iget-object v8, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v14, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v13, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iput-object v13, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v14, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->s:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->t:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->u:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_0
    move-object v3, v8

    goto :goto_1

    :cond_1
    iget-object v10, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "downloadAudioResources start(size: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v14, 0x0

    const/16 v19, 0x7f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v19}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_4

    :cond_3
    iget-object v10, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v8}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getPlatform()Ljava/lang/String;

    move-result-object v12

    const-string v11, "microsoft"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_5

    iget-object v12, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;

    iget-object v2, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->s:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;

    invoke-direct {v2, v12, v8, v11, v15}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor$execute$2;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLMicrosoftPostProcessor;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    if-ne v11, v5, :cond_4

    return-object v5

    :cond_5
    iget-object v11, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;

    iget-object v3, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->q:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v7, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->r:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;->x:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;

    invoke-direct {v2, v11, v8, v3, v15}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor$execute$2;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLCommonPostProcessor;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v15

    move/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    if-ne v11, v5, :cond_4

    return-object v5

    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_2

    :cond_7
    new-instance v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;

    invoke-direct {v6, v9, v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$downloadAudioResources$1;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;->d:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    iget-object v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;->e:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;

    iget-object v3, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    sget-object v2, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->c:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    if-eq v3, v2, :cond_d

    sget-object v2, Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;->b:Lcom/vega/audio/tone/tts/engine/ssml/SSMLErrorCode;

    if-eq v3, v2, :cond_d

    iget-object v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;->d:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "downloadAudioResources end(result: false, summaryList="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v15, ", "

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLSummaryData;->d:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "downloadAudioResources end(result: true, textToAudioInfo.filePaths="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v13, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v10, p3

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_17

    move-object v9, v3

    check-cast v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;

    iget v2, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->z:I

    :goto_0
    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->x:Ljava/lang/Object;

    move-object v2, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->z:I

    const/4 v1, 0x1

    const-string v23, ", message:"

    const-string v22, "code:"

    const-string v14, "message_id"

    const-string v12, "log_id"

    const-string v11, "task_id"

    const-string v8, ""

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_18

    iget-wide v6, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->u:J

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->w:I

    move/from16 v17, v0

    iget-wide v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->v:D

    move-wide/from16 v20, v0

    iget-wide v4, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->t:J

    iget-wide v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->s:J

    move-wide/from16 v18, v0

    iget-object v13, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->r:Lcom/vega/core/net/Response;

    iget-object v10, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    cmp-long v0, v6, v18

    if-eqz v0, :cond_1a

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    goto/16 :goto_9

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-string v5, "ssml_script"

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_1
    sget-object v4, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v3, v0

    const-string v2, "need_process_break"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v15, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/tts/engine/ssml/SSMLApiService;

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    invoke-interface {v2, v0, v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLApiService;->audioTaskRequest(Ljava/lang/String;Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/core/net/Response;

    move-object v3, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v13}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestNewFailed - "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v3, v0

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-class v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineConfig;->getSsml()Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getCount()J

    move-result-wide v18

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getInterval()J

    move-result-wide v4

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getIncreasingRate()D

    move-result-wide v20

    :goto_7
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->getEnableIncreasing()Z

    move-result v17

    :goto_8
    const-wide/16 v1, 0x0

    cmp-long v0, v1, v18

    if-gtz v0, :cond_19

    const-wide/16 v6, 0x0

    move-object v8, v3

    goto :goto_9

    :cond_6
    const/16 v17, 0x0

    goto :goto_8

    :cond_7
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_8
    const-wide/16 v4, 0x7d0

    goto :goto_6

    :cond_9
    const-wide/16 v18, 0x14

    goto :goto_5

    :goto_9
    :try_start_2
    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :try_start_3
    iget-object v0, v15, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLApiService;->audioTaskResult(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/core/net/Response;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    :goto_a
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    const-string v0, "requestQueryException"

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskRequestData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    :catch_2
    move-exception v2

    goto :goto_b

    :catch_3
    move-exception v2

    :goto_b
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestNewException - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    const-string v0, "ttsSSMLTaskFailed"

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    goto :goto_d

    :goto_c
    iget-object v0, v15, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_d
    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    const-string v1, "requestQueryFailed"

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    iput-object v1, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultData;->getStatus()I

    move-result v2

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultDataStatus;->PROCESSIONG:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultDataStatus;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultDataStatus;->getValue()I

    move-result v0

    move v0, v0

    if-ne v2, v0, :cond_e

    if-eqz v17, :cond_d

    long-to-double v2, v4

    mul-double v2, v2, v20

    double-to-long v0, v2

    move-wide v2, v0

    :goto_f
    iput-object v10, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object v13, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->r:Lcom/vega/core/net/Response;

    move-wide/from16 v0, v18

    iput-wide v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->s:J

    move-wide v0, v2

    iput-wide v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->t:J

    move-wide/from16 v0, v20

    iput-wide v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->v:D

    move/from16 v0, v17

    iput v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->w:I

    iput-wide v6, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->u:J

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;->z:I

    invoke-static {v4, v5, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_16

    return-object v24

    :cond_d
    move-wide v2, v4

    goto :goto_f

    :cond_e
    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultDataStatus;->SUCCEEDED:Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultDataStatus;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultDataStatus;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultData;->getTaskList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_13

    :cond_f
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskMessage: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultData;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioTaskResultData;->getTaskList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "task_code:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task_message:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    :cond_15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    iput-object v1, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    move-wide v4, v2

    goto/16 :goto_1

    :cond_17
    new-instance v9, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;

    invoke-direct {v9, v15, v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getAudioResourceInfos$1;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/4 v4, 0x0

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    :goto_13
    iget-object v0, v15, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    return-object v4

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_1e

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c(Ljava/lang/String;)V

    const-string v0, "requestTimeOut"

    iput-object v0, v10, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    return-object v4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_14

    :cond_1e
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    return-object v4
.end method

.method public final c(Ljava/util/List;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;",
            ">;",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;

    iget v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    iget-object p2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->q:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput v0, v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;->t:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getTextToAudioInfo$1;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v0, -0x62402

    iput v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    const-string v0, "ttsSSMLDownloadFailed"

    iput-object v0, p2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    const-string v1, "SSMLToneManager"

    const-string v0, "download audios failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_19

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;

    iget v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->w:I

    :goto_0
    iget-object v11, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->w:I

    const/4 v0, 0x0

    const-string v10, ""

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_12

    if-ne v2, v3, :cond_1a

    iget-object v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->q:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v11

    :cond_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v8, p1

    iget-object v9, v8, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    new-instance v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x1ffe

    move-object v6, v5

    move v9, v0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v0

    move v14, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move v4, v0

    invoke-direct/range {v2 .. v17}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v12, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v26, 0x1ffe

    move-object v11, v2

    move v13, v0

    move-object v15, v14

    move/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v0

    move/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v11 .. v26}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v11, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v8, v8, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v8

    :goto_2
    if-nez v8, :cond_9

    const/4 v11, -0x1

    :goto_3
    if-eq v11, v7, :cond_8

    if-eq v11, v3, :cond_7

    const/4 v8, 0x3

    if-eq v11, v8, :cond_6

    move-object v12, v1

    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->b(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->m()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_4

    :cond_7
    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->q()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_4

    :cond_8
    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->f0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_4

    :cond_9
    sget-object v11, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$WhenMappings;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v11, v11, v8

    goto :goto_3

    :cond_a
    move-object v8, v1

    goto :goto_2

    :goto_5
    :try_start_0
    sget-object v11, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v13, v1

    :cond_b
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    :cond_c
    const/4 v11, 0x1

    :goto_7
    if-eqz v11, :cond_14

    :goto_8
    move-object v13, v1

    :cond_d
    if-eqz v13, :cond_11

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_9
    iget-object v11, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v11, v7, :cond_1

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    iput-object v9, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object v12, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->s:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v8, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->t:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->w:I

    invoke-virtual {v6, v9, v12, v2, v5}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->b(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_13

    return-object v4

    :cond_12
    iget-object v8, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v12, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->s:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v9, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_e

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_14
    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_16

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_15
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_d

    goto :goto_8

    :cond_16
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v11, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->a(Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_17

    const/4 v11, 0x1

    goto :goto_a

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_7

    :goto_b
    :try_start_1
    sget-object v7, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->b:Ljava/util/HashMap;

    invoke-static {v9, v12}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLCacheUtil;->b(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iput-object v2, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->r:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object v1, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->s:Lcom/vega/costreport/aigc/BabiParams;

    iput-object v1, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->t:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;->w:I

    invoke-virtual {v6, v8, v2, v5}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;->c(Ljava/util/List;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_19
    new-instance v5, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager$getToneData$1;-><init>(Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
