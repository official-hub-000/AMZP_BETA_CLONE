.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->M6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.gameplay.viewmodel.BaseGamePlayViewModel$previewVelocityEdit$1"
    f = "BaseGamePlayViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic r:Lcom/lemon/lv/config/AdjustParam;

.field public final synthetic s:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public final synthetic t:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/lemon/lv/config/AdjustParam;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->r:Lcom/lemon/lv/config/AdjustParam;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->s:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->t:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->r:Lcom/lemon/lv/config/AdjustParam;

    iget-object v3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->s:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->t:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfDouble;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->r:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AdjustParam;->getVelocityEditCurveSpeed()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SpeedPoint;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringDouble;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringDouble;-><init>()V

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->r:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AdjustParam;->getExtraParams()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v3}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/vega/middlebridge/swig/MapOfStringDouble;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/Video$VelocityEdit;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/Video$VelocityEdit;-><init>()V

    iget-object v11, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->s:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/Video$VelocityEdit;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_VelocityEdit_beat_points_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-wide v9, v8, Lcom/vega/middlebridge/swig/Video$VelocityEdit;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v12

    move-object v15, v8

    move-object v11, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_VelocityEdit_pointX_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/Video$VelocityEdit;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->c(Lcom/vega/middlebridge/swig/VectorOfDouble;)J

    move-result-wide v9

    move-object v8, v8

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_VelocityEdit_pointY_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/VectorOfDouble;)V

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/Video$VelocityEdit;->a:J

    invoke-static {v3, v4, v8, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_VelocityEdit_resource_path_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;Ljava/lang/String;)V

    iget-wide v13, v8, Lcom/vega/middlebridge/swig/Video$VelocityEdit;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MapOfStringDouble;->b(Lcom/vega/middlebridge/swig/MapOfStringDouble;)J

    move-result-wide v16

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_VelocityEdit_adjust_params_set(JLcom/vega/middlebridge/swig/Video$VelocityEdit;JLcom/vega/middlebridge/swig/MapOfStringDouble;)V

    new-instance v4, Lcom/vega/middlebridge/swig/PreviewVelocityEditReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/PreviewVelocityEditReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/PreviewVelocityEditReqStruct;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/PreviewVelocityEditModuleJNI;->PreviewVelocityEditReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewVelocityEditReqStruct;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/vega/middlebridge/swig/PreviewVelocityEditReqStruct;->a(Lcom/vega/middlebridge/swig/Video$VelocityEdit;)V

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->t:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, LX/1KQ;

    invoke-direct {v1}, LX/1KQ;-><init>()V

    invoke-static {v2, v4, v1}, Lcom/vega/middlebridge/client/VideoClient;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewVelocityEditReqStruct;LX/1KQ;)V

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->t:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v1, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$previewVelocityEdit$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
