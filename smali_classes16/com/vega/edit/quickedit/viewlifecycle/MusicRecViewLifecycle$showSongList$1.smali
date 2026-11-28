.class public final Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;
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
    c = "com.vega.edit.quickedit.viewlifecycle.MusicRecViewLifecycle$showSongList$1"
    f = "MusicRecViewLifecycle.kt"
    i = {}
    l = {
        0x15d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 13

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->q:I

    const-string v6, "musicAdapter"

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/audio/library/SongItem;

    if-eqz v8, :cond_2

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v5, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showSongList: realAdd lastUseSongItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    const-wide/16 v9, 0x0

    sget-object v11, Lcom/vega/edit/quickedit/data/QuickEditMusicSource;->f:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    const/4 v12, 0x2

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;Lcom/vega/audio/library/SongItem;JLcom/vega/edit/quickedit/data/QuickEditMusicSource;I)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->z(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->r:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v4}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditPanelTab;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelTab;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iput v3, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->y:I

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "musicRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, v1, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->v(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->r:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$showSongList$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
