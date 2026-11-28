.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;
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
    c = "com.vega.audio.aimusic.preview.AIMusicPreviewFragment$initListener$12$1"
    f = "AIMusicPreviewFragment.kt"
    i = {
        0x1
    }
    l = {
        0x2d3,
        0x2d8,
        0x2df
    }
    m = "invokeSuspend"
    n = {
        "audioData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/bean/MusicData;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

.field public final synthetic u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->t:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iput-object p3, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

    new-instance v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->t:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 54

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->r:I

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    if-eq v4, v0, :cond_5

    if-ne v4, v1, :cond_7

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iget-object v4, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v4

    iput v6, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v12, v4

    sget-object v6, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    iget-object v5, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->s:Lcom/vega/audio/library/SongItem;

    const/4 v14, 0x0

    const/4 v4, 0x6

    invoke-static {v6, v5, v7, v14, v4}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v6

    iget-object v4, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v4, v4, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    const v51, -0x20000021

    const/16 v52, 0x7ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v42, v7

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v14

    move-object/from16 v50, v7

    move-object/from16 v53, v7

    invoke-static/range {v6 .. v53}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v11

    sget-object v6, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v4

    iput-object v11, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->q:Lcom/vega/audio/bean/MusicData;

    iput v0, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "localMusic"

    invoke-static {v5, v4, v0, v3}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v11, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->q:Lcom/vega/audio/bean/MusicData;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1$1;

    iget-object v9, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->t:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v10, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->q:Lcom/vega/audio/bean/MusicData;

    iput v1, v3, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$12$1;->r:I

    invoke-static {v0, v8, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
