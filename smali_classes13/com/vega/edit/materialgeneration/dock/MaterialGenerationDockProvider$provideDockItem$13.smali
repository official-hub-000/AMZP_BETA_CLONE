.class public final Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_18

    iget-object v14, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v1, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x1

    if-eqz v14, :cond_1

    sget-object v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v4, "ai_extend"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v20, 0xfbfe

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-static/range {v3 .. v20}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v1, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v7, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v8, v3, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v9, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;->c:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "ai_extend"

    new-instance v2, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;-><init>(Lcom/vega/container/session/core/ISession;)V

    const/16 v16, 0x68

    move v11, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$SceneType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aivideoextend/panel/AiExtendResultSceneConfig;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v7, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :goto_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->r(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f122f65

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v16, "ai_extend"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v32, 0xfbfe

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v26, v14

    invoke-static/range {v15 .. v32}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v5, v4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->y6(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;)V

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5, v4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->l6(Lcom/vega/container/session/core/ISession;)V

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v4, v4, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/EditContainer;

    if-eqz v5, :cond_5

    const-class v4, Lcom/vega/container/history/IHistory;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/container/history/IHistory;

    if-eqz v7, :cond_5

    iget-object v5, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    invoke-interface {v7, v4}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    invoke-virtual {v5}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->w:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel$createHistoryHandler$1;

    invoke-interface {v7, v4}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v4, v4, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/EditContainer;

    if-eqz v5, :cond_6

    const-class v4, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/container/track/ITrackComponent;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/vega/edit/base/container/track/ITrackComponent;->H()V

    :cond_6
    if-eqz v14, :cond_a

    iget-object v7, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    const-class v1, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AIExtendConfig;

    sget-object v4, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v7}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x1388

    invoke-static {v7, v14, v1, v4, v5}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/config/AIExtendModel;J)Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v1

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    iget-object v9, v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v2

    :cond_8
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v11

    :goto_4
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v12

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendCreateContext;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "registerCreateContext: baseSegmentId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", placeholderSegmentId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", baseSource="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x78

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "AiExtendViewModel"

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;

    if-nez v8, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "restoreDraftMemoryIfExists: miss, baseSegmentId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v6()V

    iget-object v4, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    iput-boolean v3, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p:Z

    sget-object v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    iput-object v2, v5, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    const-class v2, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k6(Lcom/lemon/lv/config/AIExtendModel;Z)V

    :cond_9
    const-string v2, "resetCreateInputsToDefault"

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v2, v2, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-wide v2, v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v11, 0x0

    move v10, v9

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->l8(Ljava/lang/Long;IZFF)V

    :cond_a
    iget-object v2, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v8, v2, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v7, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v2, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v9, v2, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->j()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;->a:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_7
    iget-object v2, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v2, v2, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/EditContainer;

    if-eqz v3, :cond_d

    const-class v2, Lcom/vega/container/history/IHistory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/history/IHistory;

    :goto_8
    invoke-static {v6}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v16

    new-instance v2, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13$2;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    invoke-direct {v2, v0}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$13$2;-><init>(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;)V

    move-object v10, v7

    move-object v11, v9

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;Lcom/vega/container/history/IHistory;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-interface {v8, v7, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v6()V

    iget-object v2, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/lemon/lv/config/AIExtendModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIExtendModel;->getModelId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_9
    check-cast v5, Lcom/lemon/lv/config/AIExtendModel;

    if-eqz v5, :cond_11

    iput-boolean v3, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    iput-boolean v3, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p:Z

    invoke-virtual {v9, v5, v3}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k6(Lcom/lemon/lv/config/AIExtendModel;Z)V

    :cond_11
    const/4 v13, 0x1

    iput-boolean v13, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->q:Z

    iput-boolean v13, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->p:Z

    iget-object v4, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-wide v4, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->f:J

    const-wide/16 v11, 0x0

    cmp-long v2, v4, v11

    if-lez v2, :cond_12

    sget-object v2, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;

    invoke-virtual {v9, v4, v5, v2, v13}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->E6(JLcom/vega/edit/aivideoextend/viewmodel/AiExtendDurationChangeSource;Z)V

    :cond_12
    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    iget-object v4, v9, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_13
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "restoreDraftMemoryIfExists: hit, baseSegmentId="

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", modelId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->d:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", durationMs="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->f:J

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", resolution="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->e:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", promptLen="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendDraftMemory;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    const/4 v5, 0x0

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
