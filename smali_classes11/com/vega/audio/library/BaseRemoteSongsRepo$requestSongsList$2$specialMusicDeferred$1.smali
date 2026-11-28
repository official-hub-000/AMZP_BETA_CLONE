.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/library/SongItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/audio/library/BaseRemoteSongsRepo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->r:Lcom/vega/audio/library/BaseRemoteSongsRepo;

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

    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->r:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->q:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->r:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/util/List;Ljava/lang/Integer;ZI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    if-eqz v3, :cond_0

    iget-object v0, v5, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestSongsList$2$specialMusicDeferred$1;->r:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v7

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr v7, v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const v27, -0x2000009

    const/16 v28, 0xfff

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move v14, v12

    move v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v12

    invoke-static/range {v3 .. v28}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v4

    :cond_0
    return-object v4
.end method
