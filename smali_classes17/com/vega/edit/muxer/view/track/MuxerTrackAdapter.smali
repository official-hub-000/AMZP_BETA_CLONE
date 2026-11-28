.class public final Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;
.super Lcom/vega/edit/base/multitrack/EditTrackAdapter;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:LX/3CZ;

.field public final B:Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;

.field public C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

.field public D:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

.field public E:I

.field public F:I

.field public final s:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:LX/3CJ;

.field public final y:LX/3Ce;

.field public final z:LX/3CY;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;->b:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->s:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->w:Lkotlin/Lazy;

    new-instance v1, LX/3CJ;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0, v0}, LX/3CJ;-><init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;ZZ)V

    iput-object v1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->x:LX/3CJ;

    new-instance v0, LX/3Ce;

    invoke-direct {v0, p2}, LX/3Ce;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->y:LX/3Ce;

    new-instance v0, LX/3CY;

    invoke-direct {v0, p0}, LX/3CY;-><init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->z:LX/3CY;

    new-instance v0, LX/3CZ;

    invoke-direct {v0, p0}, LX/3CZ;-><init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->A:LX/3CZ;

    new-instance v2, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    sget-object v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->l:Lcom/vega/edit/base/multitrack/BaseTrackAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->m:I

    invoke-direct {v2, p2, v1, v0}, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;-><init>(Lcom/vega/edit/base/multitrack/TrackGroup;II)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->m6(Lcom/vega/edit/base/frame/FrameRequest;)V

    iput-object v2, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->B:Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    iput-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->D:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 5

    sget-object v1, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->e(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    sget-object v1, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    return v4

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegment()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    return v4

    :cond_9
    return v2
.end method

.method public final B()I
    .locals 1

    sget-object v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v0

    return v0
.end method

.method public final C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_1
    :goto_0
    const-string v0, "_ai_extend.png"

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-class v0, Lcom/lemon/lv/config/AIExtendConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AIExtendConfig;

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v4, v1}, Lcom/lemon/lv/config/AIExtendConfig;->findModelById(Ljava/lang/String;)Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIExtendConfig;->pickDefaultModel()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v12

    :cond_3
    const-wide/16 v1, 0x0

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMaxDuration()J

    move-result-wide v4

    :goto_3
    const-wide/16 v10, 0x3e8

    mul-long/2addr v4, v10

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v8

    :goto_4
    const/4 v0, 0x2

    int-to-long v6, v0

    div-long/2addr v8, v6

    invoke-static {v8, v9, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    :goto_5
    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    :cond_4
    :goto_6
    return-object v3

    :cond_5
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedMinDuration()J

    move-result-wide v6

    :goto_7
    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    :goto_8
    new-instance v3, Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/vega/edit/base/multitrack/ClipDurationLimit;-><init>(JJ)V

    goto :goto_6

    :cond_6
    const-wide/32 v0, 0x80e8

    goto :goto_8

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_8
    move-wide v4, v6

    goto :goto_5

    :cond_9
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_b
    :try_start_0
    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :cond_c
    check-cast v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_2

    :cond_d
    move-object v4, v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->P:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_f

    goto/16 :goto_1
.end method

.method public final D(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v2, v1, Lcom/vega/edit/base/multitrack/ClipDurationLimit;->b:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f121743

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/multitrack/TrackParams;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->F(Lkotlin/Pair;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->c0(I)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v4, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/multitrack/TrackParams;->b:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->a0(Lcom/vega/edit/base/multitrack/TrackItemHolder;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final N()Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->s:Lcom/vega/edit/base/multitrack/TrackGroup$ShowSelectType;

    return-object v0
.end method

.method public final O()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->O()V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->x:LX/3CJ;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->y:LX/3Ce;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->A:LX/3CZ;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final P()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->f:Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->x:LX/3CJ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->y:LX/3Ce;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->A:LX/3CZ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->P()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->c0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->a0(Lcom/vega/edit/base/multitrack/TrackItemHolder;)V

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    return-void
.end method

.method public final T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->T(Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZ)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->B:Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->d:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/multitrack/SegmentInfo;

    iget-object v2, v3, Lcom/vega/edit/base/multitrack/SegmentInfo;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/vega/edit/base/multitrack/frame/MuxerFrameRequest;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/SegmentInfo;->d:Lcom/vega/edit/base/multitrack/TrackParams;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    :cond_2
    return-void
.end method

.method public final Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    return-object v0
.end method

.method public final Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final a0(Lcom/vega/edit/base/multitrack/TrackItemHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q(Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->D:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q(Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    return-void
.end method

.method public final b0(Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->e:Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q(Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;)V

    :cond_0
    return-void
.end method

.method public final c0(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->C:Lcom/vega/edit/base/multitrack/TrackItemHolder;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/multitrack/view/VideoItemView;

    if-eqz v1, :cond_0

    iput p1, v1, Lcom/vega/edit/base/multitrack/view/VideoItemView;->z:I

    iget-boolean v0, v1, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final f(Lcom/vega/edit/base/multitrack/TrackGroup;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/TrackItemHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/EditTrackAdapter;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;-><init>(Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter$createHolder$1;)V

    return-object v2
.end method

.method public final getItemHeight()I
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    return v0
.end method

.method public final l(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->C(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/ClipDurationLimit;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v2, v1, Lcom/vega/edit/base/multitrack/ClipDurationLimit;->a:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f121744

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()J
    .locals 2

    const-wide/32 v0, 0x80e8

    return-wide v0
.end method

.method public final onScrollChanged()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget v1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->E:I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->E:I

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v1, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->F:I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->F:I

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Y()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    goto :goto_0
.end method

.method public final s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;",
            ">;",
            "Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v3

    iget v2, v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->c:I

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v8, v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->d:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v6, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v10, v2, 0x1

    sget-object v11, Lcom/vega/edit/base/action/MoveVideoType;->a:Lcom/vega/edit/base/action/MoveVideoType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/action/ActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILcom/vega/edit/base/action/MoveVideoType;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_2
    check-cast v4, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->setPendingSelectSegmentId(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->d:J

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/TrackGroup$SegmentDragResult;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    iget-object v0, p0, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x38

    move v3, v2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    return-void
.end method

.method public final z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7a120

    add-long/2addr p6, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p6, v0

    mul-long/2addr p6, v0

    if-eqz p8, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, p6

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p4, p5, p6, p7}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->o6(JJ)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;->Z()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, p4, p5, p6, p7}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->o6(JJ)V

    goto :goto_0
.end method
