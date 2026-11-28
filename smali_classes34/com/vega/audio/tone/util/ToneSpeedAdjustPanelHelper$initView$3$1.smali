.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;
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
    c = "com.vega.audio.tone.util.ToneSpeedAdjustPanelHelper$initView$3$1"
    f = "ToneSpeedAdjustPanelHelper.kt"
    i = {
        0x0
    }
    l = {
        0x98,
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "toneName"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/Map;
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
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iput-object p2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->t:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->v:Ljava/util/Map;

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

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v2, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->t:Lcom/lemon/lv/data/ToneType;

    iget-object v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->v:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->r:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v5

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->t:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    iget-object v8, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v4, v8, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-array v2, v7, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->u:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-object v0, v8, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->t:Ljava/lang/String;

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v10, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->t:Ljava/lang/String;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->v:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_5
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v5, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->r:I

    iget-object v8, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    invoke-interface/range {v8 .. v13}, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_6
    move-object v5, v0

    goto :goto_0

    :cond_7
    iget-object v5, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->s:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v5, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1$1;-><init>(ZLcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$initView$3$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
