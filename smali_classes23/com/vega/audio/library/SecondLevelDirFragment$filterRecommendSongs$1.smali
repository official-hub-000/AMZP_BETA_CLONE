.class public final Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;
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
    c = "com.vega.audio.library.SecondLevelDirFragment$filterRecommendSongs$1"
    f = "SecondLevelDirFragment.kt"
    i = {}
    l = {
        0x607
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SecondLevelDirFragment;

.field public final synthetic s:Lcom/lemon/librespool/model/gen/FilterCondition;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/FilterCondition;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->s:Lcom/lemon/librespool/model/gen/FilterCondition;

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

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->s:Lcom/lemon/librespool/model/gen/FilterCondition;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;-><init>(Lcom/lemon/librespool/model/gen/FilterCondition;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v3, :cond_3

    const-string v4, "loading"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_3
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v6, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v8, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v3}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->X:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v13, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->C:Ljava/lang/String;

    if-eqz v13, :cond_4

    const/4 v12, 0x1

    :goto_0
    iget-object v4, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const-string v15, "default"

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->s:Lcom/lemon/librespool/model/gen/FilterCondition;

    iput v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->q:I

    const/4 v9, 0x0

    const/16 v19, 0x1384    # 7.001E-42f

    move v14, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v19}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l(Lcom/vega/audio/library/RemoteSongsRepo;JIILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Lcom/lemon/librespool/model/gen/FilterCondition;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_6

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v3, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v1, v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v1, :cond_8

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->D4(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Ljava/lang/Runnable;Z)V

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$filterRecommendSongs$1;->r:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_8

    const-string v3, "content"

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
