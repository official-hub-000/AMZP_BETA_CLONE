.class public final Lcom/vega/image/edit/feedback/ImageEditInformantComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/feedback/IImageEditInformant;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-string v0, "ImageEditInformantComponent"

    iput-object v0, p0, Lcom/vega/image/edit/feedback/ImageEditInformantComponent;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/feedback/IImageEditInformant;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z2(Ljava/lang/String;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/feedback/ImageEditInformantItem;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "capcut://main/lynx?channel=vicut_lynx_feedback&bundle=pages%2Fmain%2Ftemplate.js&hide_nav_bar=1&loading_bgcolor=00000000&should_full_screen=1&immersive_mode=1&enter_mode=none&present_style=over_full_screen&view_mode=modal&exit_mode=none&container_background_color=00000080&scene=10&theme_style=dark&item_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&backend=add_report"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/middlebridge/swig/Gameplay;

    :goto_1
    const/16 v3, 0xa

    if-nez v4, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_2

    :goto_3
    check-cast v6, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v6, :cond_5

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    new-array v2, v1, [Lkotlin/Pair;

    new-array v4, v1, [Lkotlin/Pair;

    new-array v6, v1, [Lkotlin/Pair;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, "auto_inspiration"

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v7

    :cond_8
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->j()Lcom/vega/middlebridge/swig/VectorOfPromptRefInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfPromptRefInfo;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/PromptRefInfo;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/PromptRefInfo;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/PromptRefInfoModuleJNI;->PromptRefInfo_getReferencePath(JLcom/vega/middlebridge/swig/PromptRefInfo;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v7

    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    move-object v15, v7

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Lcom/vega/image/edit/feedback/ImageEditInformantItem;

    const-string v11, "image"

    const-string v16, ""

    invoke-direct/range {v10 .. v17}, Lcom/vega/image/edit/feedback/ImageEditInformantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    new-instance v10, Lcom/vega/image/edit/feedback/ImageEditInformantItem;

    const-string v11, "image"

    const-string v13, ""

    const-string v16, ""

    move-object v12, v12

    move-object v14, v14

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, Lcom/vega/image/edit/feedback/ImageEditInformantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_4

    :cond_c
    move-object v7, v1

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    move-object v13, v7

    :cond_10
    iget-object v1, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_11
    :goto_a
    const-string v15, "auto"

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->j()Lcom/vega/middlebridge/swig/VectorOfPromptRefInfo;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/PromptRefInfo;

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/PromptRefInfo;->d:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/PromptRefInfoModuleJNI;->PromptRefInfo_getReferencePath(JLcom/vega/middlebridge/swig/PromptRefInfo;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    move-object v14, v7

    :goto_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_15

    move-object/from16 v16, v7

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lcom/vega/image/edit/feedback/ImageEditInformantItem;

    const-string v12, "image"

    const-string v17, ""

    invoke-direct/range {v11 .. v18}, Lcom/vega/image/edit/feedback/ImageEditInformantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    new-instance v1, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->e()Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_getModelName(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    goto :goto_a

    :cond_18
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_19

    move-object/from16 v16, v7

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lcom/vega/image/edit/feedback/ImageEditInformantItem;

    const-string v12, "image"

    const-string v14, ""

    const-string v17, ""

    invoke-direct/range {v11 .. v18}, Lcom/vega/image/edit/feedback/ImageEditInformantItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v3, 0x0

    new-array v0, v3, [Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/json/JSONObject;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->c([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "ai_material"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "report_payload"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/vega/core/ext/JSONObjectExKt;->e([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    invoke-static/range {v18 .. v24}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v2, v5, Lcom/vega/image/edit/feedback/ImageEditInformantComponent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenAiFunctionInformant, payload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
