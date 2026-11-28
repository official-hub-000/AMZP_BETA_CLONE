.class public final synthetic LX/3pM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterRefreshFinishedCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pM;->a:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/3pM;->a:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;->c()I

    move-result v3

    :try_start_0
    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionObservable;->x:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v4, Lcom/vega/container/session/observable/AbsSessionObservable;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/container/session/observable/AbsSessionObservable;->i:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/RefreshCallback;

    invoke-interface {v0, v3}, Lcom/vega/ve/utils/RefreshCallback;->r5(I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
