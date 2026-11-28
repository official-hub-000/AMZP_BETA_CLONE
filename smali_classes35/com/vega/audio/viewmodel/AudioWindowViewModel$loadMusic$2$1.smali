.class public final Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioWindowViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.audio.viewmodel.AudioWindowViewModel$loadMusic$2$1"
    f = "AudioWindowViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/data/SimpleAudioInfo;

.field public final synthetic r:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/data/WindowMusicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/data/SimpleAudioInfo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/data/SimpleAudioInfo;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/audio/data/WindowMusicInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->q:Lcom/vega/audio/data/SimpleAudioInfo;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->r:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v2, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->q:Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;-><init>(Lcom/vega/audio/data/SimpleAudioInfo;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->q:Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v5, v1, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v4, "music_download"

    if-eqz v1, :cond_7

    :cond_1
    const-string v1, "music_other"

    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->q:Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v1, v1, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->g(Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->q:Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v8, v1, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/audio/data/SimpleAudioInfo;->c:Ljava/lang/String;

    iget-wide v10, v1, Lcom/vega/audio/data/SimpleAudioInfo;->d:J

    iget-wide v12, v1, Lcom/vega/audio/data/SimpleAudioInfo;->e:J

    iget-object v14, v1, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    iget-object v15, v1, Lcom/vega/audio/data/SimpleAudioInfo;->g:Ljava/lang/String;

    iget v1, v1, Lcom/vega/audio/data/SimpleAudioInfo;->h:I

    new-instance v4, Lcom/vega/audio/data/WindowMusicInfo;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/data/WindowMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/audio/data/WindowMusicInfo;->toString()Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v6, v1

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/audio/data/WindowMusicInfo;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel$loadMusic$2$1;->q:Lcom/vega/audio/data/SimpleAudioInfo;

    iget-object v7, v1, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/audio/data/SimpleAudioInfo;->c:Ljava/lang/String;

    iget-wide v10, v1, Lcom/vega/audio/data/SimpleAudioInfo;->d:J

    iget-wide v12, v1, Lcom/vega/audio/data/SimpleAudioInfo;->e:J

    iget-object v14, v1, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    iget-object v15, v1, Lcom/vega/audio/data/SimpleAudioInfo;->g:Ljava/lang/String;

    iget v1, v1, Lcom/vega/audio/data/SimpleAudioInfo;->h:I

    const-string v5, ""

    move-object v6, v5

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/data/WindowMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/audio/library/SongDownloader;->h(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v3}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabaseReal;->i()Lcom/lemon/lv/database/dao/ExtraAudioDao;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/lemon/lv/database/dao/ExtraAudioDao;->d(J)Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "music_extrac"

    goto/16 :goto_1
.end method
