.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.soundeffect.model.SoundEffectRepository$getCategories$2"
    f = "SoundEffectRepository.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;->a:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getCategories] panel: audio, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;->c:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->u:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    goto :goto_4

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v7, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->u:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->f:Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_e

    goto :goto_5

    :cond_8
    if-eqz v7, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v2, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->f:Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->s:Lkotlin/jvm/functions/Function1;

    iput v4, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;->q:I

    invoke-virtual {v1, p0, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->j(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_4
    :try_start_1
    new-instance v1, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

    invoke-direct {v1, v3, v4}, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;)V

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->f:Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    if-eqz v6, :cond_c

    :try_start_2
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    const-string v0, "[getCategories] panel: audio, innerCategoryListState has cache, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
