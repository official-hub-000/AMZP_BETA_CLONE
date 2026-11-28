.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;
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
    c = "com.vega.audio.soundeffect.viewmodel.SoundEffectViewModel$getCategoryEffects$1"
    f = "SoundEffectViewModel.kt"
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final synthetic s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->u:Z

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

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v4, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->o:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v6, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->A:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v7, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->u:Z

    invoke-direct {v9, v1, v5, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Z)V

    new-instance v10, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-direct {v10, v1, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$2;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    new-instance v11, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$3;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->r:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-direct {v11, v1, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1$3;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    const/16 p1, 0x10

    iput v3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;->q:I

    invoke-static/range {v4 .. v13}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->h(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
