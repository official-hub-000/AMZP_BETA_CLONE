.class public final Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    :cond_0
    const/4 v1, 0x1

    :goto_2
    if-eqz v16, :cond_f

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v2

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v2, v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v5

    :goto_5
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v5, v2, :cond_c

    const/4 v2, 0x1

    :goto_6
    const-string v6, ""

    if-eqz v16, :cond_7

    if-eqz v1, :cond_6

    if-nez v0, :cond_6

    const/4 v11, 0x1

    :goto_7
    iget-object v5, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    invoke-virtual {v5}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9, v5}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Z

    move-result v7

    :goto_8
    if-eqz v8, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    :cond_1
    move-object/from16 v18, v6

    :cond_2
    if-eqz v11, :cond_4

    if-nez v7, :cond_4

    const/4 v11, 0x1

    iget-object v15, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    const-string v17, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x60

    move/from16 v19, v3

    invoke-static/range {v15 .. v22}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->h(Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;ZI)V

    :goto_9
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v3, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->a:Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/edit/materialgeneration/util/MaterialGenerationMediaUtil;->b(ZZZ)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_3

    const-string v19, "generate_page"

    :goto_a
    const-string v5, "ai_image_generation"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v21, 0x1ffe

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v4 .. v21}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v19, "generate_result_page"

    goto :goto_a

    :cond_4
    const/4 v11, 0x0

    iget-object v5, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v5, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v7, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v4, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v8, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->b:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "cut"

    const/4 v13, 0x0

    const/16 v16, 0xe0

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    invoke-interface {v5, v7, v3}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_9

    :cond_5
    const/4 v7, 0x0

    goto :goto_8

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_7
    const-string v3, "ai_image_generation"

    if-eqz v8, :cond_8

    invoke-virtual {v8, v3}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v6

    :cond_9
    sget-object v10, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->r:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v12, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v9, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "id"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "segment"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->g()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :goto_c
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "draft"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "injected_data"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v15, "image_aigc"

    const-string v16, "scene"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v4, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider$provideDockItem$3;->e:Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/vega/edit/materialgeneration/dock/SubMaterialGenerationDockProvider;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v5, v10

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v5, v10

    :cond_10
    move-object v2, v10

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v1, v10

    goto/16 :goto_1

    :cond_13
    move-object v1, v10

    goto/16 :goto_0
.end method
