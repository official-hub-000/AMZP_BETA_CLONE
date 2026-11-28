.class public final Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;->b(Landroid/content/Context;Ljava/util/List;Lcom/vega/audio/viewmodel/FavouriteSongViewModel;)V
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
    c = "com.vega.main.utils.AutoCollectForDeeplinkHelper$autoCollectSong$1"
    f = "AutoCollectForDeeplinkHelper.kt"
    i = {}
    l = {
        0x77,
        0x7c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->v:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iput-object p3, p0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->w:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;

    iget-object v2, p0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->v:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v0, p0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->w:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;-><init>(Ljava/util/List;Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v6, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->t:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_2

    if-ne v6, v0, :cond_6

    iget-object v1, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->r:Ljava/lang/Object;

    iget-object v5, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->q:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    const-string v8, "deeplink"

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x2

    const v35, 0x3ffffe00    # 1.999939f

    iput-object v5, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->q:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iput-object v0, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->s:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->t:I

    move-object v5, v5

    const/4 v7, 0x1

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    invoke-static/range {v5 .. v35}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->n6(Lcom/vega/audio/viewmodel/FavouriteSongViewModel;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/audio/data/CutsameTemplateMusicRecommParams;ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_0
    move-object v5, v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;->a:Lcom/vega/main/utils/AutoCollectForDeeplinkHelper;

    iget-object v4, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->u:Ljava/util/List;

    iput v1, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$fetchSongList$2;

    invoke-direct {v0, v4, v5}, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$fetchSongList$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "songList Size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCollectForDeeplinkHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_7

    iget-object v5, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->v:Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v0, v3, Lcom/vega/main/utils/AutoCollectForDeeplinkHelper$autoCollectSong$1;->w:Landroid/content/Context;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
