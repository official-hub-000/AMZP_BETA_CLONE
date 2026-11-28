.class public final Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.tone.viewmodel.CloneToneAuditionViewModel$playAudition$1$1"
    f = "CloneToneAuditionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

.field public final synthetic t:J

.field public final synthetic u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;Ljava/lang/String;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;JLandroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;",
            "J",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/AuditionState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->q:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->s:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iput-wide p4, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->t:J

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->q:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->s:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-wide v4, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->t:J

    iget-object v6, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->u:Landroidx/lifecycle/MutableLiveData;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;-><init>(Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;Ljava/lang/String;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;JLandroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->q:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    iget-boolean v0, v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->s:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->e:Lcom/vega/audio/tone/viewmodel/ListenKey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ListenKey;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->s:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->q:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->t:J

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->u:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->p6(Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel$playAudition$1$1;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
