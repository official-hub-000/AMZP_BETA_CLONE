.class public final synthetic LX/3pK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterRefreshFinishedCallbackCallback;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/vega/container/session/observable/CommonSessionObservable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/container/session/observable/CommonSessionObservable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pK;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/3pK;->b:Lcom/vega/container/session/observable/CommonSessionObservable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;)V
    .locals 4

    iget-object v0, p0, LX/3pK;->a:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/3pK;->b:Lcom/vega/container/session/observable/CommonSessionObservable;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;->c()I

    :cond_2
    iget-object v0, v3, Lcom/vega/container/session/observable/AbsSessionObservable;->j:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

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

    :cond_3
    iget-object v0, v3, Lcom/vega/container/session/observable/AbsSessionObservable;->i:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/utils/RefreshCallback;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterRefreshFinishedCallbackRespStruct;->c()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/ve/utils/RefreshCallback;->r5(I)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
