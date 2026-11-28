.class public final Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/quickedit/service/BeatResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1"
    f = "QuickEditService.kt"
    i = {}
    l = {
        0x16a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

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

    new-instance v1, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;-><init>(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/quickedit/service/QuickEditBeatsService;->a:Lcom/vega/edit/quickedit/service/QuickEditBeatsService;

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput v4, p0, Lcom/vega/edit/quickedit/QuickEditService$setQuickEditMusicResource$2$beatResultAsync$1$1;->q:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/vega/edit/quickedit/service/QuickEditBeatsService;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
