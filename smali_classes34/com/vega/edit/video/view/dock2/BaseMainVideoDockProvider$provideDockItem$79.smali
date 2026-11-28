.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->l()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v5, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    new-instance v0, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveSegmentReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_switchPip"

    invoke-static {v0, v6, v2, v1, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->h(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;Z)V

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79$2;

    iget-object v0, v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79$2;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1211ea

    const/16 v5, 0xfe

    move v1, v4

    move v2, v4

    move v3, v4

    move v4, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_later"

    const-string v0, "stable"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v16

    :goto_5
    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v5, :cond_7

    goto/16 :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    if-nez v10, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v7, :cond_c

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f12281b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xfe

    move v2, v4

    move v3, v4

    move v4, v4

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    :goto_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v14

    :cond_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v1, v7, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    const/16 v23, 0x0

    move-wide/from16 v0, v18

    const/16 v22, 0x1

    const/16 v24, 0x10

    invoke-static/range {v16 .. v24}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v16

    sget-object v7, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->b(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v8

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v7

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a(JLcom/vega/middlebridge/swig/VectorOfTrack;)I

    move-result v7

    add-int v8, v8, v16

    add-int/2addr v8, v7

    sget-object v7, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v7

    if-le v8, v7, :cond_e

    const v0, 0x7f122d71

    const/16 v5, 0xfe

    move v1, v4

    move v2, v4

    move v3, v4

    move v4, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_8
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "switch"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v17, 0xfffe

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v3

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v0 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    :goto_a
    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v8, v7, :cond_f

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_b

    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v7, :cond_14

    instance-of v7, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v7, :cond_13

    :cond_14
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v9

    cmp-long v7, v0, v11

    if-gtz v7, :cond_19

    cmp-long v7, v11, v14

    if-gtz v7, :cond_19

    :goto_e
    instance-of v7, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v7, :cond_17

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->y()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    instance-of v7, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v7, :cond_16

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentSticker;->s()Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v7

    if-eqz v7, :cond_16

    :cond_18
    const v7, 0x7f1200bb

    const/16 v12, 0xfe

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_d

    :cond_19
    cmp-long v7, v0, v9

    if-gtz v7, :cond_16

    cmp-long v7, v9, v14

    if-gtz v7, :cond_16

    goto :goto_e

    :cond_1a
    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/edit/base/action/MoveVideoType;->b:Lcom/vega/edit/base/action/MoveVideoType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v4

    move-object v13, v2

    move-wide v14, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    invoke-virtual {v6}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79$2;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1b
    const-wide/16 v18, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
