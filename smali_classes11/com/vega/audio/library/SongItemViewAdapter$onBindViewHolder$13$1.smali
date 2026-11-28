.class public final Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
    c = "com.vega.audio.library.SongItemViewAdapter$onBindViewHolder$13$1"
    f = "SongItemViewAdapter.kt"
    i = {}
    l = {
        0x2d4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SongItem;

.field public final synthetic s:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic t:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/library/SongItemViewAdapter;",
            "Lcom/vega/audio/library/SongItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->r:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->s:Lcom/vega/audio/library/SongItemViewAdapter;

    iput-object p3, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->t:Lcom/vega/audio/library/SongItemViewHolder;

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

    new-instance v3, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;

    iget-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->r:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->s:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->t:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->s:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v3, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->t:Lcom/vega/audio/library/SongItemViewHolder;

    iget-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->e(Landroid/content/Context;Lcom/vega/audio/library/SongItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->r:Lcom/vega/audio/library/SongItem;

    iput v2, p0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$13$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/audio/library/SongDownloader;->n(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
