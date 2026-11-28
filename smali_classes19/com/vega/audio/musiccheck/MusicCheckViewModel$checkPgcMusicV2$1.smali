.class public final Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;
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
    c = "com.vega.audio.musiccheck.MusicCheckViewModel$checkPgcMusicV2$1"
    f = "MusicCheckViewModel.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/PgcSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckViewModel;ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckViewModel;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/PgcSegment;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iput-boolean p2, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->s:Z

    iput-object p3, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->u:I

    iput-object p5, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->w:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->x:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->y:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-boolean v2, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->s:Z

    iget-object v3, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->u:I

    iget-object v5, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->w:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->x:Lkotlin/jvm/functions/Function1;

    iget-wide v8, p0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->y:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckViewModel;ZLjava/lang/String;ILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->q:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v3, v3, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v5, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->e:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3fe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v4, v3, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-boolean v5, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->s:Z

    iget-object v6, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->t:Ljava/lang/String;

    iget v7, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->u:I

    iget-object v8, v3, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->q:Ljava/util/Map;

    iget-object v10, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->v:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->w:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->x:Lkotlin/jvm/functions/Function1;

    iput v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->q:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v9, 0x0

    move-object v14, v0

    invoke-virtual/range {v4 .. v14}, Lcom/vega/audio/musiccheck/MusicCheckService;->i(ZLjava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v2, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->t:Ljava/lang/String;

    const-string v1, "business_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/vega/audio/bean/MusicCheckData;->getFilteredCommercialIllegalMusicList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_3
    const/4 v8, 0x3

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/bean/MusicCheckData;->copy$default(Lcom/vega/audio/bean/MusicCheckData;ILjava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/audio/bean/MusicCheckData;

    move-result-object v1

    :goto_1
    iput-object v1, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->c:Lcom/vega/audio/bean/MusicCheckData;

    :cond_4
    iget-object v4, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v1, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->b:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v2, v1, :cond_6

    iget v1, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->f:I

    :cond_5
    :goto_2
    iget-object v1, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->b:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    if-ne v2, v1, :cond_5

    const/4 v1, 0x0

    iput v1, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->f:I

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_1
    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v1, v1, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v3, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3f6

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v14}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget v1, v2, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->f:I

    iget-object v1, v2, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v3, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3f6

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v14}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object v4, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->y:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->l:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v5

    iget-object v4, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->r:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel$checkPgcMusicV2$1;->y:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->l:J

    throw v5
.end method
