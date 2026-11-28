.class public abstract Lcom/vega/edit/video/viewmodel/VideoCropViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements LX/0NS;
.implements Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/VideoCropViewModel$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/video/viewmodel/VideoCropViewModel$Companion;

.field public static final g:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->f:Lcom/vega/edit/video/viewmodel/VideoCropViewModel$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "key_out_painting_dialog"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$isMainVideoTrack$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$isMainVideoTrack$2;-><init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic r6(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Ljava/util/Map;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;->c:Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->q6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    return-void
.end method

.method public static w6(Ljava/lang/String;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "click"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/edit/base/utils/EditReportManager$VideoType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    const-string v1, "is_from_ai_avatar"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cut_edit_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h5()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public k5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)V
    .locals 12

    const/4 v7, 0x1

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, p5

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/VideoActionDispatcher;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/EditResult;

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->c:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->b(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final n6(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;)V
    .locals 11

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/action/ActionDispatcher;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;Z)V

    return-void
.end method

.method public abstract o6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public final p6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J",
            "Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v9, p3

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v11

    :goto_0
    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    :goto_1
    const/4 v1, 0x0

    if-eqz v11, :cond_6

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v8, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v7, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v24

    :goto_4
    const-string v4, ""

    if-nez v24, :cond_1

    move-object/from16 v24, v4

    :cond_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v11

    :goto_5
    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v21

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v19

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    move-wide/from16 v19, v0

    :cond_2
    if-eqz v14, :cond_3

    if-nez v11, :cond_a

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try to crop video failed!videoWidth=="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustDocker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v14, 0x0

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    const/16 v24, 0x0

    goto :goto_4

    :cond_6
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_7

    goto/16 :goto_2

    :cond_7
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v17

    :goto_6
    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    move-object/from16 v28, p0

    move-object/from16 v2, v28

    iget-object v2, v2, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    const-string v16, "single_function_type"

    move-object/from16 v6, p6

    if-eqz v6, :cond_15

    move-object/from16 v2, v16

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    sget-object v15, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v2, v15, :cond_14

    const-string v2, "//image_crop"

    const/16 v30, 0x3ec

    const/16 v27, 0x1

    :goto_8
    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    move-object/from16 v12, v28

    iget-object v12, v12, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v13

    const-string v12, "edit_session_id"

    invoke-virtual {v2, v12, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v13, "segmentId"

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "resizeEnterFrom"

    invoke-virtual {v2, v13, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "videoSourceDuration"

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v12, "sourceTimeRangeStart"

    move-wide/from16 v0, v21

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v12, "sourceTimeRangeEnd"

    move-wide/from16 v0, v19

    invoke-virtual {v2, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v9, v0

    long-to-double v0, v9

    mul-double v0, v0, v17

    double-to-long v9, v0

    const-string v0, "currentPlayTime"

    invoke-virtual {v2, v0, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaType"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/SegmentVideo;->A()Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I1(Lcom/vega/middlebridge/swig/LVVECropRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cropRatio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cropLeftTop"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cropRightTop"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cropLeftBottom"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cropRightBottom"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v6, :cond_13

    const-string v0, "component_type"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "intentRatio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_b
    if-eqz v6, :cond_12

    const-string v0, "from"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    sget-object v0, Lcom/vega/edit/base/editpage/OutsideIntentKey$From;->c:Lcom/vega/edit/base/editpage/OutsideIntentKey$From;

    if-ne v1, v0, :cond_c

    const-string v0, "transcript_edit"

    invoke-virtual {v2, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    if-eqz v6, :cond_11

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v15, :cond_d

    const-string v1, "new_image_editor"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const v1, 0x7f010023

    const v0, 0x7f010024

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    const-string v3, "is_only_use_ai_expand"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "crop_rotate_total"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "crop_rotate"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "crop_mirror_type"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v31, 0x0

    new-instance v23, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;

    move/from16 v25, v14

    move/from16 v26, v11

    move-object/from16 v28, v28

    move-object/from16 v29, v2

    invoke-direct/range {v23 .. v31}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$2;-><init>(Ljava/lang/String;IIZLcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/bytedance/router/SmartRoute;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object/from16 v0, v28

    move-object/from16 v1, v31

    move-object/from16 v2, v31

    move-object/from16 v3, v23

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_14
    const-string v2, "//video_frame_adjust_new"

    const/16 v30, 0x3eb

    const/16 v27, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_6
.end method

.method public final q6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1211ea

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_later"

    const-string v0, "stable"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideo$onSuccess$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    instance-of v0, p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0, v5}, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->s6(Landroid/app/Activity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    return-void
.end method

.method public final s6(Landroid/app/Activity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/edit/base/utils/EditReportManager$VideoType;",
            "Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "cut"

    move-object/from16 v1, p2

    invoke-static {v0, v1, v5}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->w6(Ljava/lang/String;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/QualityVideoService;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/QualityVideoService;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f122c7c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    move-object v9, v5

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const v0, 0x7f122b39

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$gotoCropVideoInner$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    const/4 v12, 0x0

    move-object v7, v4

    move-object v11, v1

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->k(Landroid/content/Context;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v13, v6

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->u6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final t6()Z
    .locals 4

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final u6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J",
            "Lcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OUT_PAINTING_ENTER_FROM_MAIN_DOCK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OUT_PAINTING_ENTER_FROM_SUB_DOCK"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    new-instance v1, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel$jumpCropVideo$1;-><init>(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->l(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->p6(Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;JLcom/vega/edit/base/utils/EditReportManager$ResizeEnterFrom;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final v6(Lcom/vega/edit/base/utils/EditReportManager$VideoType;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1211ea

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_later"

    const-string v0, "stable"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "mirror"

    invoke-static {v0, p1, v1}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->w6(Ljava/lang/String;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    goto :goto_0
.end method

.method public final x6(Lcom/vega/edit/base/utils/EditReportManager$VideoType;)V
    .locals 24

    const-string v13, ""

    move-object/from16 v3, p1

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    move-object/from16 v4, p0

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1211ea

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_later"

    const-string v0, "stable"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v0, "rotate"

    invoke-static {v0, v3, v11}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->w6(Ljava/lang/String;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v23

    if-nez v23, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v22, :cond_3

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v7

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "KFTypePositionX"

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "KFTypePositionY"

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v21, "KFTypeScaleX"

    move-object/from16 v0, v21

    invoke-virtual {v6, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v10, "KFTypeRotation"

    invoke-virtual {v6, v1, v2, v0, v10}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_1
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_2
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :goto_3
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :goto_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->f()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframes;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v1, 0x0

    :goto_5
    const/16 v0, 0x5a

    int-to-double v4, v0

    add-double v2, v4, v6

    if-eqz v1, :cond_10

    :goto_6
    if-eqz v16, :cond_f

    cmpg-double v0, v14, v19

    if-nez v0, :cond_f

    cmpg-double v0, v8, v19

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_9

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v15

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v14

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v16

    const/16 v0, 0xb4

    int-to-double v8, v0

    rem-double v0, v6, v8

    double-to-int v8, v0

    if-nez v8, :cond_d

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v17, v4

    if-nez v0, :cond_e

    sget-object v5, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    double-to-int v0, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v4, v1, v0}, Lcom/vega/util/UIUtils;->a(IIIII)F

    move-result v0

    float-to-double v0, v0

    :goto_8
    cmpg-double v4, v0, v17

    if-nez v4, :cond_a

    :cond_9
    :goto_9
    new-instance v4, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-static {v11, v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->d()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_ROTATE_90_SEGMENT_ID"

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_SCALE_ROTATE_ACTION"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v0, LX/0vc;

    invoke-direct {v0, v2, v12, v4}, LX/0vc;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0

    :cond_a
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    move-object/from16 v0, v21

    invoke-static {v11, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "KFTypeScaleY"

    invoke-static {v11, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    rem-double v0, v6, v4

    double-to-int v4, v0

    if-nez v4, :cond_e

    sget-object v5, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    double-to-int v0, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v4, v1, v0}, Lcom/vega/util/UIUtils;->a(IIIII)F

    move-result v0

    float-to-double v0, v0

    sub-double v4, v17, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v6, v4

    if-gez v0, :cond_e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_e
    move-wide/from16 v0, v17

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v0, 0x168

    int-to-double v0, v0

    rem-double/2addr v2, v0

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v6

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v17

    goto/16 :goto_3

    :cond_15
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v8

    goto/16 :goto_2

    :cond_17
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v14

    goto/16 :goto_1

    :cond_19
    const-wide/16 v14, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    goto/16 :goto_0
.end method
