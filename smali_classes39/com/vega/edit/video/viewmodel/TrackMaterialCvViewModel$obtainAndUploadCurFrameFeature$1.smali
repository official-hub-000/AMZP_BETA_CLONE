.class public final Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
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
    c = "com.vega.edit.video.viewmodel.TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1"
    f = "TrackMaterialCvViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x55,
        0x5c,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "curFrame"
    }
    s = {
        "L$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

.field public final synthetic u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final synthetic v:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lcom/vega/commonedit/viewmodel/ResolutionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->v:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;

    iget-object v2, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->v:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;-><init>(Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->r:I

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_6

    if-ne v0, v8, :cond_c

    iget-wide v1, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getNoActionThreshold()J

    move-result-wide v0

    iput-object v3, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->r:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->n6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v6, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getEnableParallelTask()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->g()Z

    move-result v0

    iput-object v3, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2, v0, p0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->z(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    return-object v9

    :cond_6
    iget-object v3, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    const-string v6, ""

    :cond_a
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    sget-object v5, Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/effectplatform/utils/StrategyManager;->d(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->t:Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->u:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    new-instance v4, Lcom/vega/effectplatform/utils/DraftMetaData;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->v:Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->v6()I

    move-result v0

    invoke-direct {v4, v12, v3, v0}, Lcom/vega/effectplatform/utils/DraftMetaData;-><init>(III)V

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/utils/DraftFeature;->a:Lcom/vega/effectplatform/utils/DraftFeature$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "3.0.0"

    invoke-static {v10, v0, v11, v4}, Lcom/vega/effectplatform/utils/DraftFeature$Companion;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftMetaData;)Lcom/vega/effectplatform/utils/DraftFeature;

    move-result-object v0

    iput-object v7, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->s:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->q:J

    iput v8, p0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel$obtainAndUploadCurFrameFeature$1;->r:I

    invoke-static {v6, v0, v5, p0}, Lcom/vega/effectplatform/utils/StrategyManager;->j(Ljava/lang/String;Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_b
    move-object v4, v7

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
