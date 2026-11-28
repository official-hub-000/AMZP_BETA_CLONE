.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$prepareAndAddMusic$1"
    f = "OverseaSmartSearchViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x15f,
        0x163,
        0x169
    }
    m = "invokeSuspend"
    n = {
        "musicData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/bean/MusicData;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/bean/MusicData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->t:Lkotlin/jvm/functions/Function2;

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

    new-instance v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 56

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->r:I

    const/4 v9, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_7

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iget-object v0, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    iput v2, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    sget-object v2, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    iget-object v1, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->s:Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;->b()Z

    move-result v0

    invoke-static {v2, v1, v9, v0, v6}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v53, -0x21

    const/16 v54, 0x7ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v16

    move/from16 v43, v16

    move-object/from16 v44, v9

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move/from16 v51, v16

    move-object/from16 v52, v9

    move-object/from16 v55, v9

    invoke-static/range {v8 .. v55}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v7

    sget-object v0, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->q:Lcom/vega/audio/bean/MusicData;

    iput v6, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "localMusic"

    invoke-static {v2, v1, v0, v5}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v7, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->q:Lcom/vega/audio/bean/MusicData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1$1;

    iget-object v0, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v7, v8, v9}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->q:Lcom/vega/audio/bean/MusicData;

    iput v3, v5, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$prepareAndAddMusic$1;->r:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
