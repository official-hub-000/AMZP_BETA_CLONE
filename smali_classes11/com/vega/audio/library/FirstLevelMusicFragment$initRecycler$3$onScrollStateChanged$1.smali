.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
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
    c = "com.vega.audio.library.FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1"
    f = "FirstLevelMusicFragment.kt"
    i = {}
    l = {
        0x7b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;

.field public final synthetic t:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(ILcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->r:I

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->s:Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;

    iput-object p3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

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

    new-instance v3, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;

    iget v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->r:I

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->s:Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;-><init>(ILcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->U4(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->r:I

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093294

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->s:Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;

    iget v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3;->b:I

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-eqz v0, :cond_6

    const/4 v7, 0x3

    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v6, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->U:Z

    iget-boolean v9, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->W:Z

    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->g:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->o4()Ljava/lang/String;

    move-result-object v13

    iput v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initRecycler$3$onScrollStateChanged$1;->q:I

    const/4 v5, 0x1

    const/16 p1, 0x4c0

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v3 .. v16}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->n(Lcom/vega/audio/library/RemoteSongsRepo;Ljava/lang/String;ZLjava/lang/String;IZZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_6
    const/4 v7, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
