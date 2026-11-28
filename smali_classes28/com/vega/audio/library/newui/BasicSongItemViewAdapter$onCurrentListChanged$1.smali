.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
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
    c = "com.vega.audio.library.newui.BasicSongItemViewAdapter$onCurrentListChanged$1"
    f = "BasicSongItemViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/base/BaseListItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/base/BaseListItemData;",
            ">;",
            "Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->r:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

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

    new-instance v2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->r:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;-><init>(Ljava/util/List;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/audio/library/base/BaseListItemData;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->r:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/library/base/SongListItem;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput-object v3, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    iget-object v1, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3Em;

    invoke-direct {v0, v2, v4}, LX/3Em;-><init>(ILcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;-><init>(ILcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->g0(Lcom/vega/audio/library/SongItem;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
