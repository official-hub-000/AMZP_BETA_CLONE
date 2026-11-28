.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.audioeditor.impl.model.MusicPanelViewModel$unFavoriteMusic$1$1"
    f = "MusicPanelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

.field public final synthetic s:Lcom/xt/retouch/music/api/audio/IMusic;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->r:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iput-object p3, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->s:Lcom/xt/retouch/music/api/audio/IMusic;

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

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;

    iget-boolean v2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->q:Z

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->r:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->s:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;-><init>(ZLcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->r:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v2, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238a0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->s:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1$1;->r:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v2, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1238a1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
