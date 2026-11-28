.class public final Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
    c = "com.vega.audio.musicimport.DownloadSongViewAdapter$onBindViewHolder$2$2"
    f = "DownloadSongViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

.field public final synthetic r:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter;",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->q:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput p3, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->s:I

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

    new-instance v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;

    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->q:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;-><init>(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;ILkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;

    iget-object v2, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->q:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->s:I

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;-><init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V

    invoke-virtual {v3}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2$playSong$1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, p0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$onBindViewHolder$2$2;->q:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->t:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
