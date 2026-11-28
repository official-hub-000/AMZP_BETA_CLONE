.class public final Lcom/bytedance/forest/model/FetchTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/FetchTask$Companion;,
        Lcom/bytedance/forest/model/FetchTask$UrlBundle;,
        Lcom/bytedance/forest/model/FetchTask$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/forest/model/Response;

.field public final c:Lcom/bytedance/forest/model/INetDepender;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

.field public volatile f:Z

.field public volatile g:Ljava/lang/String;

.field public h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

.field public i:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/FetchTask$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/FetchTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/INetDepender;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/model/INetDepender;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/forest/model/FetchTask;->a:Z

    iput-object p2, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/model/FetchTask;->c:Lcom/bytedance/forest/model/INetDepender;

    iput-object p4, p0, Lcom/bytedance/forest/model/FetchTask;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->a:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    new-instance v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;-><init>(Lcom/bytedance/forest/model/FetchTask;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->onlyOnline:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/forest/model/FetchTask;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/bytedance/forest/model/FetchTask;->l:Z

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->allowRedirectInternally:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/forest/model/FetchTask;->m:Z

    return-void

    :cond_3
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/forest/model/FetchTask;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    invoke-interface {v0, p0}, Lcom/bytedance/forest/model/INetDepender;->b(Lcom/bytedance/forest/model/FetchTask;)V

    iget-object v2, p0, Lcom/bytedance/forest/model/FetchTask;->i:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->d:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->n:Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->d:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget v0, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->d:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget v0, v1, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->f:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->f:I

    return v2
.end method

.method public final d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v1

    iget v0, p1, Lcom/bytedance/forest/chain/fetchers/ForestNetError;->b:I

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->setHttpStatusCode(I)V

    iget-object v2, p0, Lcom/bytedance/forest/model/FetchTask;->i:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->c(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "cdn"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherError(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->c:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/forest/model/FetchTask;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->d:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    iget v1, p1, Lcom/bytedance/forest/chain/fetchers/ForestNetError;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "download failed"

    :cond_2
    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherErrorWithCode(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, p0, Lcom/bytedance/forest/model/FetchTask;->d:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->c:Lcom/bytedance/forest/model/INetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/forest/model/INetDepender;->c(Landroid/content/Context;Lcom/bytedance/forest/model/FetchTask;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/bytedance/forest/model/FetchTask;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/FetchTask;->g:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "redirected to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v0, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    const-string v0, "CDNFetcher"

    const/4 v6, 0x0

    invoke-static {v3, v0, v1, v6, v8}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    iget-boolean v0, p0, Lcom/bytedance/forest/model/FetchTask;->m:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/forest/chain/fetchers/ForestNetError;

    const-string v0, "disable to redirect to "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {v2, v0, v6, v1}, Lcom/bytedance/forest/chain/fetchers/ForestNetError;-><init>(IILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/forest/model/FetchTask;->d(Lcom/bytedance/forest/chain/fetchers/ForestNetError;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, p2, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v5, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/bytedance/forest/utils/LoaderUtils;->copyResponse$forest_release$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/forest/model/FetchTask;->g()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->b(Landroid/net/Uri;Ljava/lang/String;)V

    iput-boolean v6, v1, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->j:Z

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->c:Lcom/bytedance/forest/model/INetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/forest/model/INetDepender;->c(Landroid/content/Context;Lcom/bytedance/forest/model/FetchTask;)V

    return-void
.end method

.method public final f(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V
    .locals 1

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->a:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object p1, p0, Lcom/bytedance/forest/model/FetchTask;->i:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->g:Ljava/lang/String;

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->b:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iput-object v0, p0, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/forest/model/FetchTask;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/forest/model/FetchTask;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/bytedance/forest/model/FetchTask;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final h(Lcom/bytedance/forest/model/FetchTask;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v4, "FETCH_TASK"

    const/4 v5, 0x0

    const-string v8, "unexpected behavior: self-register"

    const/4 v12, 0x0

    const/16 v17, 0x1fee

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v12

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    return v2

    :cond_0
    iput-boolean v2, v4, Lcom/bytedance/forest/model/FetchTask;->f:Z

    :goto_0
    iget-object v1, v4, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    sget-object v0, Lcom/bytedance/forest/model/FetchTask$Companion$State;->a:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/forest/model/FetchTask;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/forest/model/FetchTask;->e(Ljava/lang/String;Lcom/bytedance/forest/model/FetchTask;)V

    return v2

    :cond_2
    iget-object v0, v4, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    sget-object v1, Lcom/bytedance/forest/model/FetchTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x0

    if-ne v0, v2, :cond_4

    sget-object v5, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v6, v4, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    iget-object v7, v3, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v9, v2

    invoke-static/range {v5 .. v11}, Lcom/bytedance/forest/utils/LoaderUtils;->copyResponse$forest_release$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iput-object v0, v3, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v1, v3, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    sget-object v0, Lcom/bytedance/forest/model/CDNCacheType;->d:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/FetchTask;->g()V

    return v2

    :cond_3
    return v8

    :cond_4
    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not success, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/forest/model/FetchTask;->e:Lcom/bytedance/forest/model/FetchTask$Companion$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "CDNFetcher"

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    return v8
.end method
