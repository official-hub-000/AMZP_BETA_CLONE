.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$queryMusicResource$1"
    f = "QuickEditViewModel.kt"
    i = {}
    l = {
        0xf1,
        0x106
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final synthetic s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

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

    new-instance v2, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->q:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_7

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v2

    iput v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "localMusic"

    invoke-static {v2, v1, v0, p0}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v12

    :cond_4
    iget-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v7, Lcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;-><init>()V

    iget-object v9, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;->a:J

    invoke-static {v0, v1, v7, v12}, Lcom/vega/middlebridge/swig/TryQuickEditCacheModuleJNI;->TryQuickEditCacheReqStruct_audio_path_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v2, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/TryQuickEditCacheModuleJNI;->TryQuickEditCacheReqStruct_source_start_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;J)V

    iget-object v0, v9, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v2, v0, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;->a:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/TryQuickEditCacheModuleJNI;->TryQuickEditCacheReqStruct_source_duration_set(JLcom/vega/middlebridge/swig/TryQuickEditCacheReqStruct;J)V

    if-nez v5, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->g:Z

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->g:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->i:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)V

    sget-object v9, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v10, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    new-instance v13, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$2;

    invoke-direct {v13, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$2;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    new-instance v14, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$3;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v14, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$3;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    iput v8, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->q:I

    invoke-virtual/range {v9 .. v15}, Lcom/vega/edit/quickedit/QuickEditService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TryQuickEditCacheModuleJNI;->TryQuickEditCacheRespStruct_in_cache_get(JLcom/vega/middlebridge/swig/TryQuickEditCacheRespStruct;)Z

    move-result v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
