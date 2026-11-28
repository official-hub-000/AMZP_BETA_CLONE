.class public final Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-class v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AigcEntranceForVideoConfig;->a()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    const-class v1, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AigcEntranceConfig;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v7

    const/4 v2, 0x0

    const-string v8, ""

    if-eqz v16, :cond_30

    sget-object v1, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v3

    :goto_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v3, v1, :cond_e

    const/4 v10, 0x1

    :goto_2
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v3

    :goto_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v3, v1, :cond_c

    const/4 v6, 0x1

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_b

    const/4 v14, 0x1

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v1, :cond_3

    if-eqz v4, :cond_a

    const/4 v13, 0x1

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v1, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_8
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v1, :cond_6

    :cond_4
    const/4 v5, 0x1

    :goto_9
    const/16 v22, 0x1

    :goto_a
    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v3, v1, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_6
    const/4 v5, 0x0

    if-eqz v14, :cond_7

    goto :goto_9

    :cond_7
    const/16 v22, 0x0

    goto :goto_a

    :cond_8
    move-object v3, v2

    goto :goto_8

    :cond_9
    move-object v3, v2

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v3, v2

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v4, v2

    :cond_10
    move-object v3, v2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AigcGenerate;->d()Ljava/lang/String;

    move-result-object v3

    :goto_c
    if-eqz v14, :cond_13

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_13
    const/4 v11, 0x0

    :goto_d
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    if-nez v11, :cond_2a

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v8

    :cond_15
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v9, v4, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_28

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_16
    const/4 v12, 0x0

    :goto_e
    sget-object v1, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->a:Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v11

    if-nez v22, :cond_17

    if-eqz v11, :cond_27

    :cond_17
    const/4 v9, 0x1

    :goto_f
    if-eqz v7, :cond_18

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    move-object v4, v8

    :cond_19
    if-nez v12, :cond_1a

    if-eqz v13, :cond_26

    :cond_1a
    const/4 v12, 0x1

    :goto_10
    const-string v1, "cut"

    if-eqz v12, :cond_1f

    if-eqz v14, :cond_1b

    if-nez v3, :cond_1c

    :cond_1b
    move-object v3, v8

    :cond_1c
    iget-object v7, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v7, v7, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v13, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v9, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v14, v9, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v15, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v8, v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0xc0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    const/4 v2, 0x1

    invoke-interface {v7, v13, v2}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_1d
    :goto_11
    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {v5, v10, v6}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->b(ZZZ)Ljava/lang/String;

    move-result-object v23

    if-eqz v12, :cond_1e

    const-string v22, "generate_result_page"

    :goto_12
    iget-object v2, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v2, v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v8, "ai_video_gengeration"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v24, 0xffe

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v21, v4

    invoke-static/range {v7 .. v24}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_17

    :cond_1e
    const-string v22, "generate_page"

    goto :goto_12

    :cond_1f
    if-eqz v9, :cond_1d

    if-eqz v14, :cond_20

    if-nez v3, :cond_21

    :cond_20
    move-object v3, v8

    :cond_21
    if-eqz v11, :cond_22

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/service/SelectMediaApiProxy$Media;

    move-result-object v7

    if-eqz v7, :cond_22

    sget-object v2, Lcom/service/SelectMediaApiProxy$Media;->p:Lcom/service/SelectMediaApiProxy$Media$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/service/SelectMediaApiProxy$Media$Companion;->a(Lcom/service/SelectMediaApiProxy$Media;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_22
    sget-object v8, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v7, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v7}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->r(Lcom/vega/container/session/core/ISession;)Z

    move-result v7

    if-eqz v7, :cond_23

    const v13, 0x7f122f65

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_11

    :cond_23
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v7

    if-eqz v7, :cond_25

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v11, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v9, v11, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v13, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9$3;

    move-object v8, v13

    move-object v14, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v22

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9$3;-><init>(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    new-instance v2, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9$4;

    invoke-direct {v2, v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9$4;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9, v8, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f122f48

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v7, v8, v2, v2, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v2, 0x7f122f3c

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v2, 0x7f120567

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyJZ0aIpIMw5gMn8UhntXwFffDUkKZ2tlywl/s13wSLgTU5An6txYDJlgnMZIgm9x/6NFfK6+Y="

    invoke-direct {v8, v11, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v16, "show"

    const-string v19, "void"

    move-object/from16 v20, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_13
    sget-object v2, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "overlay_delete_effect"

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_11

    :cond_24
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_13

    :cond_25
    iget-object v7, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v7, v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const/16 v20, 0x0

    const/16 v23, 0x10

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v23}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->k(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;ZI)V

    goto/16 :goto_11

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_28
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "srcItemId"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "segmentId"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    if-eqz v3, :cond_2b

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_29

    :cond_2a
    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_15

    :cond_2c
    move-object v4, v2

    move-object v9, v2

    goto :goto_14

    :cond_2d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v11, 0x1

    goto/16 :goto_d

    :cond_2f
    move-object v3, v2

    goto/16 :goto_c

    :cond_30
    if-eqz v7, :cond_31

    const-string v1, "ai_video_generation"

    invoke-virtual {v7, v1}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    :cond_31
    move-object v4, v8

    :cond_32
    sget-object v10, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v12, v1, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    :cond_33
    move-object v2, v8

    :goto_16
    const-string v1, "id"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "draft"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->a:Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->g()Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v2, "is_first_use_r2v"

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->g()Z

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->e()V

    :cond_34
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_35

    const-string v1, "context"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    invoke-virtual {v9, v6}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->g(Lorg/json/JSONObject;)V

    const-string v1, "injected_data"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v15, "ai_ttov_tool"

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const-string v5, "scene"

    invoke-virtual {v1, v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f091712

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v1, v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ai_video_gengeration"

    invoke-static {v3, v1, v2, v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$9;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->o6()V

    goto/16 :goto_0

    :cond_36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_16
.end method
