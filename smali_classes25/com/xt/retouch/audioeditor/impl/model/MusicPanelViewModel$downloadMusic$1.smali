.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;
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
    c = "com.xt.retouch.audioeditor.impl.model.MusicPanelViewModel$downloadMusic$1"
    f = "MusicPanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

.field public final synthetic r:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->q:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iput-object p2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->r:Lcom/xt/retouch/music/api/audio/IMusic;

    iput p3, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->s:I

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

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->q:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->r:Lcom/xt/retouch/music/api/audio/IMusic;

    iget v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->q:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    iget-object v5, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->r:Lcom/xt/retouch/music/api/audio/IMusic;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->q:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget v6, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->s:I

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;JLcom/xt/retouch/music/api/audio/IMusic;I)V

    invoke-interface {v0, v5, v1}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->g(Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
