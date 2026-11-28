.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s6(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$downloadMusic$1"
    f = "QuickEditViewModel.kt"
    i = {}
    l = {
        0xe0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SongItem;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->t:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->r:Lcom/vega/audio/library/SongItem;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;Lcom/vega/audio/library/SongItem;JLcom/vega/edit/quickedit/data/QuickEditMusicSource;I)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->m6(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iput v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$downloadMusic$1;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/audio/library/SongDownloader;->c(Lcom/vega/audio/library/SongDownloader;Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
