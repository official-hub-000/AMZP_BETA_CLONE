.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;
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
    c = "com.xt.retouch.audioeditor.impl.model.MusicPanelViewModel$downloadMusic$1$1$1"
    f = "MusicPanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

.field public final synthetic t:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->q:J

    iput-object p3, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->s:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iput-object p5, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->t:Lcom/xt/retouch/music/api/audio/IMusic;

    iput p6, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;

    iget-wide v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->q:J

    iget-object v3, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->s:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v5, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->t:Lcom/xt/retouch/music/api/audio/IMusic;

    iget v6, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->u:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;-><init>(JLjava/lang/String;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;ILkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadMusic time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->q:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MusicPanelViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->r:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->s:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->t:Lcom/xt/retouch/music/api/audio/IMusic;

    iget v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->u:I

    invoke-virtual {v2, v0, v1, v3}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->s6(ILcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;->t:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
