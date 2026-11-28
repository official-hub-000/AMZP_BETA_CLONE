.class public final Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;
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

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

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

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v17

    const/4 v10, 0x0

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v6, 0x1

    if-eq v2, v1, :cond_0

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_12

    :cond_0
    const/4 v2, 0x1

    :goto_2
    if-eqz v17, :cond_10

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v3

    :goto_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v3, v1, :cond_f

    const/4 v1, 0x1

    :goto_4
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v4

    :goto_5
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v4, v3, :cond_d

    const/4 v4, 0x1

    :goto_6
    iget-object v3, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v8

    const-string v7, ""

    if-eqz v17, :cond_8

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    const/4 v11, 0x1

    :goto_7
    iget-object v3, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v9, v3}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Z

    move-result v5

    :goto_8
    if-eqz v8, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    :cond_1
    move-object/from16 v20, v7

    :cond_2
    if-eqz v11, :cond_5

    if-nez v5, :cond_5

    const/4 v9, 0x1

    :goto_9
    const-string v3, "cut"

    if-eqz v9, :cond_4

    iget-object v5, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const-string v18, ""

    invoke-virtual {v5, v3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x20

    move/from16 v23, v21

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->k(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;ZI)V

    :goto_a
    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v5, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->a:Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->b(ZZZ)Ljava/lang/String;

    move-result-object v22

    if-eqz v9, :cond_3

    const-string v21, "generate_page"

    :goto_b
    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1, v3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v7, "ai_image_generation"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0xffe

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    invoke-static/range {v6 .. v23}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v21, "generate_result_page"

    goto :goto_b

    :cond_4
    iget-object v5, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v5, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v10, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v11, v8, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v12, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    iget-object v7, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v7, v3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v19, 0xe0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v19}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    invoke-interface {v5, v10, v6}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_a

    :cond_5
    const/4 v9, 0x0

    goto :goto_9

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_8
    const-string v4, "ai_image_generation"

    if-eqz v8, :cond_9

    invoke-virtual {v8, v4}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v7

    :cond_a
    sget-object v10, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v12, v1, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "id"

    invoke-virtual {v1, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "segment"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v7

    :goto_d
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "draft"

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->g(Lorg/json/JSONObject;)V

    const-string v1, "injected_data"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v15, "image_aigc"

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const-string v5, "scene"

    invoke-virtual {v1, v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f091712

    invoke-virtual {v2, v1, v6}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v1, v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v4, v10

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v4, v10

    :cond_11
    move-object v3, v10

    goto/16 :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v2, v10

    goto/16 :goto_1

    :cond_14
    move-object v2, v10

    goto/16 :goto_0
.end method
