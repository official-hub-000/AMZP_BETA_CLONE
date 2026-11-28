.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;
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
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->e:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v9, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->h:Z

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->x:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->u6()I

    move-result v7

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_protection_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_resource_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getSize(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)I

    move-result v2

    :goto_0
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_size_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getIntensity(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D

    move-result-wide v2

    :goto_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_intensity_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getHardness(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)D

    move-result-wide v2

    :goto_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_hardness_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;D)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getVertexListPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v6

    :cond_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_vertex_list_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getFaceRecognitionAlgorithmPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    :goto_3
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_face_recognition_algorithm_path_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e()Lcom/vega/middlebridge/swig/VectorOfManualDeformationPath;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationPath;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/VideoManualDeformationParamModuleJNI;->VideoManualDeformationParam_needRecover_set(JLcom/vega/middlebridge/swig/VideoManualDeformationParam;I)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoManualDeformationParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->U0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/ManualDeformationPath;

    new-instance v3, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/ManualDeformationPathModuleJNI;->ManualDeformationPath_getFaceId(JLcom/vega/middlebridge/swig/ManualDeformationPath;)I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_id_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ManualDeformationParamPath;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ManualDeformationParamPathModuleJNI;->ManualDeformationParamPath_vertex_list_name_set(JLcom/vega/middlebridge/swig/ManualDeformationParamPath;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;->a(Lcom/vega/middlebridge/swig/ManualDeformationParamPath;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/VideoManualDeformationParam;->d(Lcom/vega/middlebridge/swig/VectorOfManualDeformationParamPath;)V

    goto :goto_4

    :cond_7
    move-object v6, v0

    goto :goto_3

    :cond_8
    int-to-double v2, v7

    goto/16 :goto_2

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
