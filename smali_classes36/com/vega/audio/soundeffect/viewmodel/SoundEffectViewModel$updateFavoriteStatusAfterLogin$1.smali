.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->L6(Ljava/util/List;)V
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
    c = "com.vega.audio.soundeffect.viewmodel.SoundEffectViewModel$updateFavoriteStatusAfterLogin$1"
    f = "SoundEffectViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x222
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->t:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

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

    new-instance v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->t:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;-><init>(Ljava/util/List;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v6, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->s:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->t:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v2, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1$1$1;

    invoke-direct {v9, v5, v3, v8}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1$1$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v6, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
