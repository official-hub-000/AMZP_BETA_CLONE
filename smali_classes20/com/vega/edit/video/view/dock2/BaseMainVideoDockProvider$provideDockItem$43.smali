.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/config/TbcEditEntranceConfig2;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/config/TbcEditEntranceConfig2;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->e:Lcom/vega/config/TbcEditEntranceConfig2;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->e:Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->n:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->b(Lcom/vega/config/EntranceKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v8, "ai_translation"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    const/4 v6, 0x0

    const v24, 0xfbfe

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v24}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->n(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v5, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43$1;

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v5, v4, v1, v2}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->y(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->y()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f122908

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const/16 v27, 0x1fe

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v10

    move/from16 v20, v10

    invoke-static/range {v19 .. v27}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v4, v0, v6, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43$onPass$1;

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43$onPass$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-array v5, v2, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v5, v6

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v5, v7

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x2

    aput-object v2, v5, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x3

    aput-object v2, v5, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x4

    aput-object v2, v5, v0

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    const/4 v0, 0x5

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v5, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v6, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    move-object v8, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43$onPass$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
