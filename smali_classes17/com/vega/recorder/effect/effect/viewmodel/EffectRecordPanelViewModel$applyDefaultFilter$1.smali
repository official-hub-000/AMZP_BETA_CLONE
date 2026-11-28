.class public final Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->k6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V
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
    c = "com.vega.recorder.effect.effect.viewmodel.EffectRecordPanelViewModel$applyDefaultFilter$1"
    f = "EffectRecordPanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

.field public final synthetic r:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->q:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iput-object p2, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->r:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->q:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->r:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;-><init>(Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_lastCategoryId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-static {}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_lastFilterId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->q:Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;

    iget-object v5, p0, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1;->r:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v6, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->d()Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;

    invoke-direct {v1, v4, v3, v6, v5}, Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel$applyDefaultFilter$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/effect/effect/viewmodel/EffectRecordPanelViewModel;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V

    new-instance v0, LX/2Cq;

    invoke-direct {v0, v1}, LX/2Cq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
