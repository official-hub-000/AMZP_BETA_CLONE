.class public final Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.adjust.viewmodel.BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1"
    f = "BaseAdjustViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic r:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;",
            "Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->q:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->r:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->q:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->r:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    iget-object v3, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->q:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->r:Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    iget-object v7, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->s:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->q:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v9, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;->a:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_image_path_set(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_effects_colormigration_target_path_set(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->z6()Lkotlin/Pair;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_target_feature_resource_path_set(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_image_path_get(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v11

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_image_width_set(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;J)V

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-long v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_image_height_set(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;J)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startGenerateTargetPathForColorMatch targetFeaturePath "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_image_width_get(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GetTargetFeatureModuleJNI;->GetTargetFeatureReqStruct_image_height_get(JLcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAdjustViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/4NG;

    invoke-direct {v0, v9, v4, v5, v10}, LX/4NG;-><init>(Lkotlin/jvm/functions/Function1;JLcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-static {v8, v6, v0}, Lcom/vega/middlebridge/client/VideoClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTargetFeatureReqStruct;LX/4NG;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
