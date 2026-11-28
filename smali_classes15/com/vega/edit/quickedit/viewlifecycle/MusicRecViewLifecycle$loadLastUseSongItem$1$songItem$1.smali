.class public final Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/library/SongItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.viewlifecycle.MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1"
    f = "MusicRecViewLifecycle.kt"
    i = {}
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/audio/library/SongItem;

    if-eqz v5, :cond_1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    const v0, 0xf4240

    int-to-long v9, v0

    mul-long/2addr v9, v1

    const/4 v14, 0x0

    const/16 v29, -0x9

    const/16 v30, 0xfff

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v14

    invoke-static/range {v5 .. v30}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->s:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;->q:I

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
