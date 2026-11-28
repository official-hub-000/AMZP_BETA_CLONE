.class public final Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;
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
    c = "com.vega.audio.library.TiktokMusicFragment$loadData$1"
    f = "TiktokMusicFragment.kt"
    i = {}
    l = {
        0x296,
        0x29c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/TiktokMusicFragment;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/TiktokMusicFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    iput-boolean p2, p0, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->s:Z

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

    new-instance v2, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;

    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;ZLkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->q:I

    const/4 v15, 0x0

    const-string v9, "action"

    const-string v8, "tiktok_music_sync_status"

    const v7, 0x7f094314

    const v6, 0x7f094313

    const/4 v12, 0x2

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_8

    if-ne v0, v12, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_b

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "begin"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-boolean v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->s:Z

    iput-boolean v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->p:Z

    iput-boolean v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->q:Z

    iput v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->s:I

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iput v4, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;

    invoke-direct {v0, v1, v15}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_7
    iget-object v1, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-boolean v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->s:Z

    if-nez v0, :cond_d

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    if-nez v0, :cond_d

    iget-object v13, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    iget v1, v13, Lcom/vega/audio/library/TiktokMusicFragment;->l:I

    iget v0, v13, Lcom/vega/audio/library/TiktokMusicFragment;->j:I

    if-ge v1, v0, :cond_d

    add-int/lit8 v0, v1, 0x1

    iput v0, v13, Lcom/vega/audio/library/TiktokMusicFragment;->l:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isTTMusicPublic is false, repeat times: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    iget v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TiktokMusicFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-wide v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->k:J

    iput v12, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->q:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_b
    iget-object v14, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;

    invoke-direct {v0, v14, v3, v15}, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;-><init>(Lcom/vega/audio/library/TiktokMusicFragment;ZLkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v1, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    iput v3, v1, Lcom/vega/audio/library/TiktokMusicFragment;->l:I

    if-eqz v2, :cond_16

    const/16 v0, 0x3f6

    if-eq v2, v0, :cond_14

    const/16 v0, 0x3f7

    if-eq v2, v0, :cond_14

    const/16 v0, 0x411

    if-eq v2, v0, :cond_13

    const/16 v0, 0x412

    if-eq v2, v0, :cond_14

    if-eqz v14, :cond_15

    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->i4()V

    :goto_2
    const/4 v0, 0x1

    :goto_3
    sget-object v11, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v13, v4, [Lkotlin/Pair;

    const-string v4, "success"

    const-string v12, "fail"

    if-eqz v0, :cond_12

    move-object v0, v4

    :goto_4
    const-string v1, "status"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v3

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "tiktok_music_loading_status"

    invoke-virtual {v11, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "finish"

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    if-eqz v0, :cond_11

    :goto_5
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u:Z

    if-nez v0, :cond_e

    const-string v1, "error_code"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v11, v8, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v1, v10, Lcom/vega/audio/library/TiktokMusicFragment$loadData$1;->r:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v4, v12

    goto :goto_5

    :cond_12
    move-object v0, v12

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v11

    const-wide/16 v0, 0x2

    invoke-virtual {v11, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v11

    const-wide/16 v0, 0x1

    invoke-virtual {v11, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->e4()Lcom/vega/audio/library/TTMusicViewModel;

    move-result-object v11

    const-wide/16 v0, 0x4

    invoke-virtual {v11, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1}, Lcom/vega/audio/library/TiktokMusicFragment;->i4()V

    goto/16 :goto_2
.end method
