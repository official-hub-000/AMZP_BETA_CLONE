.class public final Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;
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
    c = "com.vega.cutsameedit.biz.multitemplate.player.MultiTemplatePlayer$startPlayAfterComposed$2"
    f = "MultiTemplatePlayer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v1, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    const/4 v4, 0x1

    invoke-static {v5, v1, v4}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    const-string v1, "MultiTemplate.Player"

    const-string v0, "onSessionCreated: PlayerClient play"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    invoke-static {v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->k:Z

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->e()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->r:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$startPlayAfterComposed$2;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
