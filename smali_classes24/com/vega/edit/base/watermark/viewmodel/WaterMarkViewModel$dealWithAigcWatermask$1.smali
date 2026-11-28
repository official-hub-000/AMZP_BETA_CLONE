.class public final Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s6(Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/util/HashSet;)V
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
    c = "com.vega.edit.base.watermark.viewmodel.WaterMarkViewModel$dealWithAigcWatermask$1"
    f = "WaterMarkViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public final synthetic r:Lcom/vega/container/session/ext/DraftCallbackResult;

.field public final synthetic s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    iput-object p3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->s:Ljava/util/HashSet;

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

    new-instance v3, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;

    iget-object v2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->s:Ljava/util/HashSet;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/container/session/ext/DraftCallbackResult;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->r:Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v6, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->s:Ljava/util/HashSet;

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->v6()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->b()Z

    move-result v5

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->v6()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-eqz v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->A:Z

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->kUpdateAIGCWatermark_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->C:Z

    iput-boolean v3, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->E:Z

    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->I:Ljava/util/HashSet;

    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->E6(Z)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->L:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->y6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkLocation;)Lkotlin/Pair;

    move-result-object v1

    iget-boolean v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->r:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v5, v0

    :goto_3
    iget-boolean v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->r:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v7, v0

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "WaterMarkViewModel"

    const-string v0, "updateAIGCWatermark"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->v6()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a:Ljava/util/ArrayList;

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->z6()F

    move-result v0

    float-to-double v11, v0

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->Q6(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;DDZLjava/util/List;D)V

    goto/16 :goto_2

    :cond_a
    const-wide v7, -0x400ccccccccccccdL    # -1.2

    goto :goto_4

    :cond_b
    const-wide v5, 0x3ff3333333333333L    # 1.2

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->A:Z

    iget-object v4, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1;->q:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    new-instance v3, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$dealWithAigcWatermask$1$1;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    iget-object v0, v4, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeReqStruct;-><init>()V

    new-instance v0, LX/0Dn;

    invoke-direct {v0, v4, v3}, LX/0Dn;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/WatermarkClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/QueryCurrentWatermarkTypeReqStruct;Lcom/vega/middlebridge/client/callback/watermark/IQueryCurrentWatermarkTypeCallback;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
