.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.quickedit.adapter.QuickEditSongItemViewAdapter$itemClickAction$2$1"
    f = "QuickEditSongItemViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public final synthetic r:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->q:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->r:Lcom/vega/audio/library/SongItem;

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

    new-instance v2, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->q:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v3, "music"

    const-string v5, "music"

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->q:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->m:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->q:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    iget-object v7, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v4

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2$1;->r:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
