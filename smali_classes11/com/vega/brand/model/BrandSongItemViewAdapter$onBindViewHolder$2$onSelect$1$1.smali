.class public final Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;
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
    c = "com.vega.brand.model.BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1"
    f = "BrandSongItemViewAdapter.kt"
    i = {
        0x0
    }
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "songItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public r:I

.field public final synthetic s:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final synthetic t:Lcom/vega/brand/model/BrandSongItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Lcom/vega/brand/model/BrandSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            "Lcom/vega/brand/model/BrandSongItemViewAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput-object p2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter;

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

    new-instance v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Lcom/vega/brand/model/BrandSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v1, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v11

    const-wide/16 v5, 0x3e8

    mul-long/2addr v11, v5

    sget-object v3, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    const/4 v13, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v1, v7, v13, v0}, Lcom/vega/audio/bean/MusicData$Companion;->a(Lcom/vega/audio/bean/MusicData$Companion;Lcom/vega/audio/library/SongItem;Ljava/lang/String;ZI)Lcom/vega/audio/bean/MusicData;

    move-result-object v5

    const/4 v6, 0x0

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

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;

    invoke-direct {v0, v3, v4, v1, v6}, Lcom/vega/brand/model/BrandSongItemViewAdapter$addAudio$1;-><init>(Lcom/vega/audio/bean/MusicData;Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v6

    move-object v9, v6

    move-object v4, v4

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->b0()V

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    iget-object v1, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->s:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->t:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object v1, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->q:Lcom/vega/audio/library/SongItem;

    iput v4, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/library/SongDownloader;->n(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
