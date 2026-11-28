.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;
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
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel$fetchAndDownloadEffect$1"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "timeoutTime",
        "beginTs"
    }
    s = {
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public final synthetic t:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/libeffectapi/util/EffectVerifier;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;ZLcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Z

    iput-object p5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->w:Lcom/vega/libeffectapi/util/EffectVerifier;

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

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Z

    iget-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->w:Lcom/vega/libeffectapi/util/EffectVerifier;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;-><init>(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;ZLcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    iget-wide v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, " version = "

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetchAndDownloadEffect timeOut: effectId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ComposeEffectItemViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "download textTemplate timeout, effectId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s time out"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->d:I

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v5, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-static {v2, v1, v3, v0}, Lcom/vega/libeffect/model/ComposeEffect;->u(Lcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libeffect/model/ComposeEffect;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v4, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;

    iget-boolean v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->s:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v7, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->w:Lcom/vega/libeffectapi/util/EffectVerifier;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1$timeOut$1;-><init>(ZLcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;JLkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)V

    iput-wide v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->q:J

    iput v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchAndDownloadEffect$1;->r:I

    invoke-static {v0, v1, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
