.class public final Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/AIMusicMvUtil;->a(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/middlebridge/swig/AddAudioParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.utils.AIMusicMvUtil$generateAiMusicMv$1"
    f = "AIMusicMvUtil.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xab,
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "param",
        "param",
        "audioData"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lcom/vega/audio/bean/MusicData;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final synthetic v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/viewmodel/AudioViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->t:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->u:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object p3, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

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

    new-instance v3, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;

    iget-object v2, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->u:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 55

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->s:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v6, :cond_7

    iget-object v7, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->r:Lcom/vega/audio/bean/MusicData;

    iget-object v0, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v6, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->u:Lcom/vega/audio/viewmodel/AudioViewModel;

    const/4 v9, 0x0

    iget-object v1, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->v:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_2

    iget-wide v10, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    new-instance v14, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1$1;

    invoke-direct {v14, v0}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v15, 0xf4

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v15}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iget-object v1, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v13, v1

    sget-object v3, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    iget-object v2, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->t:Lcom/vega/audio/library/SongItem;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v2, v8, v15, v1}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v7

    iget-object v1, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->t:Lcom/vega/audio/library/SongItem;

    iget-object v1, v1, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const v52, -0x20000021

    const/16 v53, 0x7ff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v1

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v43, v8

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v15

    move-object/from16 v51, v8

    move-object/from16 v54, v8

    invoke-static/range {v7 .. v54}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v7

    sget-object v1, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v2

    iput-object v0, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->r:Lcom/vega/audio/bean/MusicData;

    iput v6, v4, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "localMusic"

    invoke-static {v3, v2, v1, v4}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
