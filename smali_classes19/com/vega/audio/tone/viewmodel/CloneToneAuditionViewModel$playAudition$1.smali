.class public final Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.audio.tone.viewmodel.CloneToneAuditionViewModel$playAudition$1"
    f = "CloneToneAuditionViewModel.kt"
    i = {}
    l = {
        0x8f,
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

.field public final synthetic s:Lcom/vega/audio/tone/viewmodel/ListenKey;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lcom/vega/audio/tone/viewmodel/ListenKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;",
            "Lcom/vega/audio/tone/viewmodel/ListenKey;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->s:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->v:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->w:J

    iput-object p8, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->x:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->s:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->v:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->w:J

    iget-object v8, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->x:Landroidx/lifecycle/MutableLiveData;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;Lcom/vega/audio/tone/viewmodel/ListenKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->q:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-ne v2, v0, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v6, v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v7, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->s:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iget-object v8, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->u:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->k:Ljava/lang/String;

    iput v3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->q:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->b(Lcom/vega/audio/tone/viewmodel/ListenKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-wide v7, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->w:J

    iget-object v9, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->x:Landroidx/lifecycle/MutableLiveData;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;-><init>(Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;Ljava/lang/String;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;JLandroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    iput v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
