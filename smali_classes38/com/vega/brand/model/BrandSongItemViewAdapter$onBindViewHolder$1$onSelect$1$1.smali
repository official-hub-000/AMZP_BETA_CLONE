.class public final Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;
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
    c = "com.vega.brand.model.BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1"
    f = "BrandSongItemViewAdapter.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/brand/model/BrandSongItemViewAdapter;

.field public final synthetic s:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/effectplatform/brand/BrandEffectItem;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/brand/model/BrandSongItemViewAdapter;",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->r:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput p3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->t:I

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

    new-instance v3, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;

    iget-object v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->r:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/effectplatform/brand/BrandEffectItem;ILkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->r:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    sget-object v2, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v5

    iget v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->t:I

    iput v3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;->q:I

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->k:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1;

    invoke-direct {v2, v6, v1, v5}, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v1, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$2;

    invoke-direct {v1, v6}, Lcom/vega/brand/model/BrandSongItemViewAdapter$playSong$2;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/brand/model/BrandSongItemViewAdapter$checkDownload$2;

    invoke-direct {v9, v5, v8}, Lcom/vega/brand/model/BrandSongItemViewAdapter$checkDownload$2;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v5}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5, v1, p0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->Z(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
