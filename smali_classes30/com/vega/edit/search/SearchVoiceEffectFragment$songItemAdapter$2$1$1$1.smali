.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;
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
    c = "com.vega.edit.search.SearchVoiceEffectFragment$songItemAdapter$2$1$1$1"
    f = "SearchVoiceEffectFragment.kt"
    i = {
        0x2,
        0x2
    }
    l = {
        0x7e,
        0x7f,
        0x85
    }
    m = "invokeSuspend"
    n = {
        "realFilePath",
        "sourceDuration"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:Lcom/vega/audio/bean/MusicData;

.field public final synthetic v:Lcom/vega/edit/search/SearchVoiceEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/bean/MusicData;Lcom/vega/edit/search/SearchVoiceEffectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/bean/MusicData;",
            "Lcom/vega/edit/search/SearchVoiceEffectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->t:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    iput-object p3, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->v:Lcom/vega/edit/search/SearchVoiceEffectFragment;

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

    new-instance v3, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;

    iget-object v2, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->v:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/bean/MusicData;Lcom/vega/edit/search/SearchVoiceEffectFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->s:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_8

    iget-wide v1, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->r:J

    iget-object v3, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v11, v5

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "addAudio but sourceDuration = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", realDuration = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchVoiceEffectFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v50, -0x21

    const/16 v51, 0x7ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v13

    move/from16 v40, v13

    move-object/from16 v41, v6

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v48, v13

    move-object/from16 v49, v6

    move-object/from16 v52, v6

    invoke-static/range {v5 .. v52}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->v:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;

    iget-object v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->v:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    invoke-direct {v8, v3, v0, v1, v7}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/edit/search/SearchVoiceEffectFragment;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->t:Lcom/vega/audio/library/SongItem;

    iput v2, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/audio/library/SongDownloader;->n(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v1

    iput v7, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "localMusic"

    invoke-static {v2, v1, v0, v4}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->u:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v1

    sget-object v0, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iput-object v3, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->q:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->r:J

    iput v5, v4, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
