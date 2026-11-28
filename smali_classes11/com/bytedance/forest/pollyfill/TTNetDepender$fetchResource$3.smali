.class public final Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/pollyfill/TTNetDepender;->c(Landroid/content/Context;Lcom/bytedance/forest/model/FetchTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lcom/bytedance/forest/model/FetchTask;

.field public final synthetic g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final synthetic h:Lcom/bytedance/forest/model/Request;

.field public final synthetic i:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/Request;Ljava/lang/Thread;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    iput-object p2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    iput-object p3, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iput-object p4, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->h:Lcom/bytedance/forest/model/Request;

    iput-object p5, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->i:Ljava/lang/Thread;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cache"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v4, "TTNetDepender"

    const-string v5, "fetchResource"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result of cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    iget-object v1, v0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const-string v0, "cdn"

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/FetchTask;->g()V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCdnCacheType()Lcom/bytedance/forest/model/CDNCacheType;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    iget-boolean v0, v4, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->h:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v3, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "only local but no cache found"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/FetchTask;->d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->i:Ljava/lang/Thread;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->l(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    iget-boolean v0, v4, Lcom/bytedance/forest/model/FetchTask;->a:Z

    if-eqz v0, :cond_7

    sget-object v3, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v2, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3$1;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-direct {v2, v1, v4, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3$1;-><init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->f:Lcom/bytedance/forest/model/FetchTask;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$3;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->l(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V

    goto :goto_0
.end method
