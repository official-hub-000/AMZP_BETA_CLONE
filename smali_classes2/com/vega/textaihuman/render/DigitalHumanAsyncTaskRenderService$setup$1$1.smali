.class public final Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/container/session/ext/DraftCallbackResult;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;->e:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    iget-object v12, v2, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService$setup$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b:Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/render/factory/DigitalHumanRenderDelegate;->e()Z

    move-result v3

    const-string v2, "DigitalHumanAsyncTaskRenderService"

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "dealWithDigitalHuman scene disable observe. return! scene:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->a:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->h:Z

    if-eqz v3, :cond_2

    const-string v0, "dealWithDigitalHuman is in preview mode. return!"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "callback result action:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "preview"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "dealWithDigitalHuman preview true. return!"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v0, "dealWithDigitalHuman abEnable false. return!"

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v8, :cond_9

    const-string v4, "DigitalHumanRenderManager"

    const-string v3, "#cancelRenderTaskNotInDraft"

    invoke-static {v4, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i()Ljava/util/List;

    move-result-object v9

    iget-object v3, v8, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->i:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v3, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->n:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    new-instance v6, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    const v3, -0xf6950

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v3, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->d:J

    invoke-direct {v6, v5, v3, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;-><init>(Ljava/lang/Integer;J)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->n:Ljava/lang/String;

    :cond_8
    iget-object v3, v7, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->a:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "dealWithDigitalHuman cangeNode size:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v3, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v12, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v3, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_a

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_b

    :cond_a
    :goto_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "KEY_DIGITAL_HUMAN_AUDIO_SOURCE"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v36

    :goto_5
    iget-object v4, v1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v3, "KEY_DIGITAL_HUMAN_SONG_ID"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_d

    move-object v6, v5

    :cond_d
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/common/media/MediaUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/common/media/MediaUtils;->b(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->h()Lcom/vega/middlebridge/swig/DigitalHumanBsInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->m()Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->m()Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;->d:J

    invoke-static {v3, v4, v9}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;->MaterialDigitalHumanFigureEffect_getPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;

    move-result-object v10

    :cond_e
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v4, 0x1

    :goto_6
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "dealWithDigitalHuman, ["

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], ["

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "], renderManager != null:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v3

    if-eqz v3, :cond_a

    :cond_f
    if-nez v8, :cond_a

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v4, :cond_10

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->k(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_10
    iget-object v4, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->j:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;

    if-eqz v4, :cond_a

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    const-wide/16 v7, 0x3e8

    div-long v20, v20, v7

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    new-instance v10, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v8, v7}, Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v36, -0x1

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->l()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v25

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->g()Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/textaihuman/model/DigitalHumanCreditsInfoKt;->c(Lcom/vega/middlebridge/swig/DigitalHumanBenefitInfo;)Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;

    move-result-object v27

    :goto_9
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->e()Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;

    move-result-object v28

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->r()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v29

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v30

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->v()Z

    move-result v31

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->o()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->i()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_16

    move-object/from16 v19, v5

    :goto_a
    new-instance v7, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v26, 0x0

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v33, "draft"

    const/16 v35, 0x0

    const v38, 0x61100

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-object/from16 v34, v26

    move-object/from16 v37, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v38}, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCreditsInfo;Lcom/vega/middlebridge/swig/DigitalHumanAudioMeta;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILjava/lang/String;I)V

    iget-object v6, v0, Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_15

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_b
    invoke-virtual {v4, v7, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderManager;->t(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    const/4 v3, 0x0

    goto :goto_b

    :cond_16
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    const/16 v27, 0x0

    goto :goto_9

    :cond_18
    iget-object v3, v4, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->j:Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;

    if-eqz v3, :cond_a

    instance-of v1, v3, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    check-cast v3, Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;

    invoke-virtual {v0, v4, v3}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->a(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;)Z

    goto/16 :goto_0

    :cond_19
    instance-of v1, v3, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g:Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;

    check-cast v3, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    invoke-virtual {v0, v4, v3}, Lcom/vega/textaihuman/render/DigitalHumanRenderService$renderTaskObserver$1;->f(Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;)Z

    goto/16 :goto_0
.end method
