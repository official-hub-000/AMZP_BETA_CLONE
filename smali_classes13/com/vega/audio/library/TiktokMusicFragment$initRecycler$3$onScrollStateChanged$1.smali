.class public final Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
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
    c = "com.vega.audio.library.TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1"
    f = "TiktokMusicFragment.kt"
    i = {}
    l = {
        0x1c4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;

.field public final synthetic t:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(ILcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;",
            "Lcom/vega/audio/library/TiktokMusicFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->r:I

    iput-object p2, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->s:Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;

    iput-object p3, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/TiktokMusicFragment;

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

    new-instance v3, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;

    iget v2, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->r:I

    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->s:Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;-><init>(ILcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->i4()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->r:I

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/TiktokMusicFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09355c

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->s:Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;

    iget v0, v0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3;->b:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->p:Z

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->t:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->d4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v2

    iput v4, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$3$onScrollStateChanged$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
