.class public final Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.SongDownloader$downloadBeatsNecessary$2"
    f = "SongDownloader.kt"
    i = {
        0x0
    }
    l = {
        0xa7,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/database/entity/LibraryMusic;

.field public r:I

.field public s:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;

    iget-object v0, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->t:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->s:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_9

    if-ne v0, v6, :cond_c

    iget v3, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->r:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    and-int/2addr v3, v0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->t:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->t:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/BeatDao;->f(Ljava/lang/String;)Lcom/lemon/lv/database/entity/LibraryMusic;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/lemon/lv/database/entity/LibraryMusic;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v1

    iget-object v0, v8, Lcom/lemon/lv/database/entity/LibraryMusic;->j:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/BeatDao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, v8, Lcom/lemon/lv/database/entity/LibraryMusic;->j:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->q:Lcom/lemon/lv/database/entity/LibraryMusic;

    iput v4, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->r:I

    iput v4, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->s:I

    invoke-virtual {v1, v0, v5, p0}, Lcom/vega/audio/library/SongDownloader;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->r:I

    iget-object v8, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->q:Lcom/lemon/lv/database/entity/LibraryMusic;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    and-int/2addr v3, v0

    :goto_3
    iget-object v0, v8, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v1

    iget-object v0, v8, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/BeatDao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v2, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v1, v8, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->q:Lcom/lemon/lv/database/entity/LibraryMusic;

    iput v3, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->r:I

    iput v6, p0, Lcom/vega/audio/library/SongDownloader$downloadBeatsNecessary$2;->s:I

    invoke-virtual {v2, v1, v4, p0}, Lcom/vega/audio/library/SongDownloader;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
