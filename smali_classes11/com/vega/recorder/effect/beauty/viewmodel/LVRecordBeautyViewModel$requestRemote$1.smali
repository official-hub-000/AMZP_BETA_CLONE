.class public final Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;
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
    c = "com.vega.recorder.effect.beauty.viewmodel.LVRecordBeautyViewModel$requestRemote$1"
    f = "LVRecordBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v5, v1, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->c:Lcom/vega/recorder/effect/repository/EffectRepository;

    new-instance v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    new-instance v1, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;

    invoke-direct {v1, v0}, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/recorder/effect/repository/EffectRepository;->c:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/recorder/effect/repository/EffectRepository;->k:Lcom/vega/recorder/effect/repository/EffectHelper;

    new-instance v2, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;

    invoke-direct {v2, v5, v3, v1}, Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$1;-><init>(Lcom/vega/recorder/effect/repository/EffectRepository;Ljava/lang/String;Lcom/vega/recorder/effect/repository/EffectRepository$getEffectLists$listener$1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/EffectHelper;->a:Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->checkedEffectListUpdate(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
