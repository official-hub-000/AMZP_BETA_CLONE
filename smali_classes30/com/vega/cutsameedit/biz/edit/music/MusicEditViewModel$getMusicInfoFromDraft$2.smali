.class public final Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;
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
        "Lkotlin/Triple<",
        "+",
        "Lcom/vega/feedx/main/bean/TemplateMusicInfo;",
        "+",
        "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
        "+",
        "Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.music.MusicEditViewModel$getMusicInfoFromDraft$2"
    f = "MusicEditViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "draftMusicInfo",
        "materialAudio"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;

.field public r:Lcom/vega/middlebridge/swig/MaterialAudio;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentAudio;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->v:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->v:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;-><init>(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->t:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->s:I

    const-string v8, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_9

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->r:Lcom/vega/middlebridge/swig/MaterialAudio;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->q:Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->v:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    :cond_1
    :goto_0
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "get music info remote fail , musicId="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "template_editor_MusicEditViewModel"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_1
    new-instance v6, Lcom/vega/feedx/main/bean/TemplateMusicInfo;

    const-string v7, ""

    const-string v9, ""

    const-wide/16 v10, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x60

    move-object/from16 v16, v13

    invoke-direct/range {v6 .. v16}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v6, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v2

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-direct {v6, v7}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v6, v4, v7, v5, v2}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/util/List;Ljava/lang/Integer;ZI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/SongItem;

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v10

    sget-object v6, Lcom/vega/feedx/main/bean/TemplateMusicInfo;->Companion:Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, Lcom/vega/feedx/main/bean/TemplateMusicInfo$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/vega/feedx/main/bean/TemplateMusicInfo;

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x60

    move-object/from16 v16, v13

    invoke-direct/range {v6 .. v16}, Lcom/vega/feedx/main/bean/TemplateMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->t:Ljava/lang/Object;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;-><init>()V

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;->a:J

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;->b:J

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->u:Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->v:Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->t:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->q:Lcom/vega/cutsameedit/biz/edit/music/DraftMusicInfo;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->r:Lcom/vega/middlebridge/swig/MaterialAudio;

    iput v4, v6, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$getMusicInfoFromDraft$2;->s:I

    invoke-virtual {v2, v1, v6}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;->n6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
