.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->l6(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.library.templatemusic.seemore.TemplateMusicSeeMoreViewModel$requestNext$2"
    f = "TemplateMusicSeeMoreViewModel.kt"
    i = {}
    l = {
        0x4f,
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->r:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iput-boolean p3, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->r:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_0

    if-ne v0, v4, :cond_7

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/seemore/PageState;->c:Lcom/vega/audio/library/templatemusic/seemore/PageState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->t:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/seemore/PageState;->b:Lcom/vega/audio/library/templatemusic/seemore/PageState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iput v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->q:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->k6()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;

    iget-object v6, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, ""

    const-string v11, "stream_temp_song"

    iget-object v12, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->e:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel;->f:Ljava/lang/String;

    iput v4, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreViewModel$requestNext$2;->q:I

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v14}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->e(Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
