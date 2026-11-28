.class public final Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;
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
    c = "com.vega.brand.model.BrandSongItemViewAdapter$addAudio$1"
    f = "BrandSongItemViewAdapter.kt"
    i = {}
    l = {
        0x1f3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/bean/MusicData;

.field public final synthetic s:Lcom/vega/brand/model/BrandSongItemViewAdapter;

.field public final synthetic t:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/bean/MusicData;Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/bean/MusicData;",
            "Lcom/vega/brand/model/BrandSongItemViewAdapter;",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    iput-object p2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->s:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iput-object p3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->t:Lcom/vega/audio/library/SongItem;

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

    new-instance v3, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;

    iget-object v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->s:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->t:Lcom/vega/audio/library/SongItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;-><init>(Lcom/vega/audio/bean/MusicData;Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->s:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v1, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->k:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v0, Lcom/vega/audio/library/SongItem;->e:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f8

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v10}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->r:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "localMusic"

    invoke-static {v2, v1, v0, p0}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
