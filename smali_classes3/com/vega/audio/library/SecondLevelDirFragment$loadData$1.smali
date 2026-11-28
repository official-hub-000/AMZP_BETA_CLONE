.class public final Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;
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
    c = "com.vega.audio.library.SecondLevelDirFragment$loadData$1"
    f = "SecondLevelDirFragment.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x58f,
        0x5a3,
        0x5a7,
        0x5ab,
        0x5c3
    }
    m = "invokeSuspend"
    n = {
        "loadingJob",
        "loadingJob",
        "loadingJob",
        "loadingJob",
        "reqRes"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/library/SecondLevelDirFragment;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SecondLevelDirFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-boolean p2, p0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->u:Z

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

    new-instance v2, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->u:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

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
    .locals 43

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->r:I

    const-string v8, ""

    const-wide v16, 0x7fffffffffffffffL

    const/4 v1, 0x5

    const/4 v9, 0x3

    const-wide v14, 0x7ffffffffffffff5L

    const/4 v11, 0x4

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_10

    if-eq v5, v6, :cond_19

    if-eq v5, v7, :cond_21

    if-eq v5, v9, :cond_24

    if-eq v5, v11, :cond_28

    if-ne v5, v1, :cond_2a

    iget v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->q:I

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_0
    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->e4()V

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v1, "specialMusicId"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v4, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->Z:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;

    if-eqz v1, :cond_c

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/SongItemViewAdapter;

    if-eqz v6, :cond_b

    iget-object v1, v4, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v1, v7, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v1, :cond_a

    check-cast v7, Lcom/vega/audio/library/base/SongListItem;

    iget-object v1, v7, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eq v3, v9, :cond_1

    iget-object v6, v4, Lcom/vega/audio/library/SongItemViewAdapter;->W:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    new-instance v1, LX/3EY;

    invoke-direct {v1, v4, v3}, LX/3EY;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;I)V

    const-wide/16 v3, 0x12c

    invoke-static {v6, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_2
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->q4()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->T:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-ne v1, v5, :cond_6

    :cond_2
    :goto_3
    const/4 v6, 0x0

    :goto_4
    iget-object v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v3, v7, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v1, v3, v16

    if-nez v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/viewmodel/AddAudioViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v2, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v1, v2, v14

    if-nez v1, :cond_4

    invoke-virtual {v4, v6}, Lcom/vega/audio/library/SecondLevelDirFragment;->v4(Z)V

    :cond_4
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "material load skip cache refresh because view is destroyed [fragmentLogInfo="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1}, Lcom/vega/audio/library/SecondLevelDirFragment;->h4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "SecondLevelDirFragment"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->D:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_5
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->D:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v1, :cond_8

    :goto_6
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v3, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1$1;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v3, v1, v7, v10}, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v10

    move-object v10, v10

    move-object v11, v3

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->T:Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6

    :cond_9
    move-object v7, v10

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_c
    instance-of v1, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-eqz v1, :cond_1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-virtual {v4, v6}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o0(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object v6, v10

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_f

    const-string v7, "error"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move-object v6, v1

    move v9, v8

    move-object v10, v10

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_f
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v1, v5}, Lcom/vega/audio/library/SecondLevelDirFragment;->u4(I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v4, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v18, 0x7ffffffffffffffbL

    cmp-long v13, v4, v18

    if-eqz v13, :cond_18

    iget-object v4, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->l:Ljava/lang/String;

    const-string v1, "quick_cut_replace_music_music_search"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v5, 0x1

    :goto_7
    sget-object v1, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->c()Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v1, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->S:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_11

    invoke-static {v1, v10, v6, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_11
    new-instance v4, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1$loadingJob$1;

    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v4, v1, v10}, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1$loadingJob$1;-><init>(Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move/from16 v24, v9

    move-object/from16 v25, v10

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-object v1, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->S:Lkotlinx/coroutines/Job;

    :cond_12
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v4, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_13
    :goto_8
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v4}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    iget-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v4, v10, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    cmp-long v12, v4, v16

    if-nez v12, :cond_1b

    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->g4()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v18

    iget-object v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v4, v9, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    invoke-virtual {v9}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v21

    iget-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-boolean v9, v10, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v23

    new-array v7, v7, [Ljava/lang/Integer;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v2

    const/16 v10, 0x50

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v6

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const-class v7, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-virtual {v7}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->a()Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x96

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v7, v7, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->r:I

    move-wide/from16 v19, v4

    move/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-virtual/range {v18 .. v26}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->o6(JLcom/vega/audio/library/RemoteSongsRepo;ZILjava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1a

    return-object v3

    :cond_15
    move-object v1, v10

    if-nez v4, :cond_12

    iget-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v4, v10, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-nez v4, :cond_16

    if-eqz v5, :cond_16

    new-instance v5, Lcom/vega/ui/LoadingDialog;

    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v5, v10, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    :cond_16
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v5, v4, Lcom/vega/audio/library/SecondLevelDirFragment;->a0:Lcom/vega/ui/LoadingDialog;

    if-eqz v5, :cond_13

    new-instance v20, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v20 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v13, "()V"

    const-string v12, "dzBzEhQ/WMuSVEIlTB3KaiKPZCXFluhRCWVkktyVArj+Jq7mJOcxduV9vv4U"

    invoke-direct {v4, v2, v13, v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v21, 0x493e0

    const-string v22, "com/vega/ui/LoadingDialog"

    const-string v23, "show"

    const-string v26, "void"

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v27, v4

    invoke-virtual/range {v20 .. v27}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_8

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_19
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_1b
    cmp-long v6, v4, v18

    if-nez v6, :cond_1f

    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    iput v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e:I

    iput-object v8, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    iput-boolean v2, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k:Z

    iget-object v4, v4, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x1

    :cond_1c
    :goto_9
    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v1, v10, v5, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1d
    iget-object v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v4, v6, Lcom/vega/audio/library/SecondLevelDirFragment;->S:Lkotlinx/coroutines/Job;

    if-ne v4, v1, :cond_1e

    iput-object v10, v6, Lcom/vega/audio/library/SecondLevelDirFragment;->S:Lkotlinx/coroutines/Job;

    :cond_1e
    iget-boolean v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->u:Z

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v4

    iput-object v10, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->q:I

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->r:I

    invoke-virtual {v4, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_1f
    const-wide v12, 0x7ffffffffffffffeL

    cmp-long v6, v4, v12

    if-nez v6, :cond_23

    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->q4()Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v5, Lcom/vega/audio/library/MusicListRequestMode;->b:Lcom/vega/audio/library/MusicListRequestMode;

    :goto_a
    iget-object v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iput-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->r:I

    invoke-virtual {v4, v5, v2, v2, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->c4(Lcom/vega/audio/library/MusicListRequestMode;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    return-object v3

    :cond_20
    sget-object v5, Lcom/vega/audio/library/MusicListRequestMode;->a:Lcom/vega/audio/library/MusicListRequestMode;

    goto :goto_a

    :cond_21
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_23
    cmp-long v2, v4, v14

    if-nez v2, :cond_26

    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;

    const/4 v2, 0x0

    invoke-direct {v4, v5, v2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestAIMusicSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    return-object v3

    :cond_24
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_26
    invoke-virtual {v10}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v4, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v13, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    iget-boolean v12, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->v:Z

    iget-boolean v10, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->q:Z

    iget-boolean v9, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->r:Z

    invoke-virtual {v2}, Lcom/vega/audio/library/SecondLevelDirFragment;->i4()I

    move-result v27

    sget-object v6, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v2}, Lcom/vega/audio/library/SecondLevelDirFragment;->f4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->x(Lcom/vega/container/session/core/ISession;)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v2, Lcom/vega/audio/library/SecondLevelDirFragment;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->t:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v2, v7, Lcom/vega/audio/library/SecondLevelDirFragment;->C:Ljava/lang/String;

    if-eqz v2, :cond_27

    const/16 v30, 0x1

    :goto_b
    const/16 v32, 0x0

    const/16 v19, 0x0

    iget-object v7, v7, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    const v42, 0x17fe010

    iput-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->r:I

    move-wide/from16 v20, v4

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v19

    move/from16 v25, v10

    move/from16 v26, v9

    move-object/from16 v29, v6

    move-object/from16 v31, v2

    move/from16 v33, v19

    move/from16 v34, v19

    move-object/from16 v35, v32

    move/from16 v36, v19

    move/from16 v37, v19

    move-object/from16 v38, v32

    move-object/from16 v39, v7

    move-object/from16 v40, v32

    move-object/from16 v41, v0

    invoke-static/range {v18 .. v42}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_29

    return-object v3

    :cond_27
    const/16 v30, 0x0

    goto :goto_b

    :cond_28
    iget-object v1, v0, Lcom/vega/audio/library/SecondLevelDirFragment$loadData$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_9

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
