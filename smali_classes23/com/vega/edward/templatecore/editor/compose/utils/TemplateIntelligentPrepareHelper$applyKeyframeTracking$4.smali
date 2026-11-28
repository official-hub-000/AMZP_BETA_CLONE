.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;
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
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateIntelligentPrepareHelper$applyKeyframeTracking$4"
    f = "TemplateIntelligentPrepareHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

.field public final synthetic r:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

.field public final synthetic s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;",
            "Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->q:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->r:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->t:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->u:J

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->v:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->w:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->x:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->q:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->r:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->t:Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->u:J

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->v:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->w:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->x:Ljava/util/Map;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$progressCallback$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$progressCallback$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->delete()V

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$resultCallBack$1;

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->u:J

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->v:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$resultCallBack$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->delete()V

    const-string v4, "TemplateIntelligentPrepareHelper"

    const-string v0, "before intelligentActionExecutor"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$intelligentActionExecutor$1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$intelligentActionExecutor$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->delete()V

    const-string v0, "before keyframeTracking"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->q:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/vega/middlebridge/lyrasession/LyraSession;->NO_LYRA_SESSION:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lcom/vega/middlebridge/swig/IsSessionDestroyedReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/IsSessionDestroyedReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/IsSessionDestroyedReqStruct;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/IsSessionDestroyedModuleJNI;->IsSessionDestroyedReqStruct_sid_set(JLcom/vega/middlebridge/swig/IsSessionDestroyedReqStruct;J)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/CommonClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IsSessionDestroyedReqStruct;)Lcom/vega/middlebridge/swig/IsSessionDestroyedRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IsSessionDestroyedRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/IsSessionDestroyedModuleJNI;->IsSessionDestroyedRespStruct_destroyed_get(JLcom/vega/middlebridge/swig/IsSessionDestroyedRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$2;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->w:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->r:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    new-instance v8, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->x:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper$applyKeyframeTracking$4;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v12

    invoke-virtual/range {v6 .. v13}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->keyframeTracking(Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;J)V

    const-string v0, "after keyframeTracking"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/swig/KeyframeTrackingProgressCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v10}, Lcom/vega/middlebridge/swig/KeyframeTrackingResultCallBack;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;)V

    invoke-static {v11}, Lcom/vega/middlebridge/swig/IntelligentActionExecutor;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
