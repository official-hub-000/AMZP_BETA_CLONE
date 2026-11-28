.class public final Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/QuickEditService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1"
    f = "QuickEditService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/edit/quickedit/data/QuickEditSongItem;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->s:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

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

    new-instance v2, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->s:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->q:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1;->s:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$asrResultAsync$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method
