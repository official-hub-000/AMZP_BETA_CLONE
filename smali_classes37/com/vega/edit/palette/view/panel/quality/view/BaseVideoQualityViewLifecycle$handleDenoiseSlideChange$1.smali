.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public constructor <init>(ILcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iput p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->f:I

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget v10, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->f:I

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v9, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->y()V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->f:I

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->k:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$handleDenoiseSlideChange$1;->h:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->C()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->E6(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v7, ""

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    :cond_6
    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;-><init>()V

    invoke-static {v10}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :cond_7
    const-wide/16 v2, 0x0

    :goto_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->NoiseReductionInfo4PreviewSeek_strength_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;D)V

    invoke-static {v10}, Lcom/vega/edit/base/quality/QualityConfigKt;->c(I)Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->NoiseReductionInfo4PreviewSeek_level_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;I)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/denoise"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->NoiseReductionInfo4PreviewSeek_bin_path_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v4, v8}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->NoiseReductionInfo4PreviewSeek_model_path_set(JLcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_seg_id_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_src_video_path_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_src_start_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_src_duration_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_width_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v2

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_height_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;I)V

    sget-object v2, Lcom/vega/middlebridge/swig/SeekAction;->a:Lcom/vega/middlebridge/swig/SeekAction;

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a:J

    invoke-static {v0, v1, v13, v6}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeekModuleJNI;->AlgorithmInfo4PreviewSeek_action_set(JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;I)V

    invoke-virtual {v13, v4}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->c(Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;)V

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v10, Lcom/vega/middlebridge/swig/AppendFilter4PreviewSeekReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AppendFilter4PreviewSeekReqStruct;-><init>()V

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/AppendFilter4PreviewSeekReqStruct;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->b(Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/AppendFilter4PreviewSeekModuleJNI;->AppendFilter4PreviewSeekReqStruct_info_set(JLcom/vega/middlebridge/swig/AppendFilter4PreviewSeekReqStruct;JLcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;)V

    invoke-static {v0, v10}, Lcom/vega/middlebridge/client/PlayerClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendFilter4PreviewSeekReqStruct;)V

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    iget-object v3, v5, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v5, Lcom/vega/middlebridge/swig/PreviewSeekReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PreviewSeekReqStruct;-><init>()V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/PreviewSeekReqStruct;->a:J

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/middlebridge/swig/PreviewSeekModuleJNI;->PreviewSeekReqStruct_time_set(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;J)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/PreviewSeekReqStruct;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/PreviewSeekModuleJNI;->PreviewSeekReqStruct_seek_action_set(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/PreviewSeekReqStruct;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/PreviewSeekModuleJNI;->PreviewSeekReqStruct_force_set(JLcom/vega/middlebridge/swig/PreviewSeekReqStruct;Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    invoke-static {v7, v5}, Lcom/vega/middlebridge/client/PlayerClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewSeekReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/NoiseReductionInfo4PreviewSeek;->a()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AlgorithmInfo4PreviewSeek;->a()V

    goto/16 :goto_0

    :cond_8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_9
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_1
.end method
