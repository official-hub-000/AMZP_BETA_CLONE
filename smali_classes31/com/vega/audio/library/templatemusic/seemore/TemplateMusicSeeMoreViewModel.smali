.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Ljava/lang/String;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$templateMusicRepo$2;->e:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$templateMusicRepo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->a:Lkotlin/Lazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->b:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    return-object v0
.end method

.method public final l6(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/seemore/PageState;->a:Lcom/vega/audio/library/templatemusic/seemore/PageState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
