.class public Lcom/google/api/client/auth/oauth2/Credential;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpExecuteInterceptor;
.implements Lcom/google/api/client/http/HttpRequestInitializer;
.implements Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/auth/oauth2/Credential$Builder;,
        Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

.field public final c:Lcom/google/api/client/util/Clock;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public final f:Lcom/google/api/client/http/HttpTransport;

.field public final g:Lcom/google/api/client/http/HttpExecuteInterceptor;

.field public final h:Lcom/google/api/client/json/JsonFactory;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/api/client/auth/oauth2/Credential;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/auth/oauth2/Credential;->k:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->a:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->b:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->b:Lcom/google/api/client/http/HttpTransport;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->f:Lcom/google/api/client/http/HttpTransport;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->c:Lcom/google/api/client/json/JsonFactory;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->h:Lcom/google/api/client/json/JsonFactory;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->d:Lcom/google/api/client/http/GenericUrl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->f:Lcom/google/api/client/http/HttpExecuteInterceptor;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->g:Lcom/google/api/client/http/HttpExecuteInterceptor;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->g:Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->j:Ljava/util/Collection;

    iget-object v0, p1, Lcom/google/api/client/auth/oauth2/Credential$Builder;->e:Lcom/google/api/client/util/Clock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->c:Lcom/google/api/client/util/Clock;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/api/client/http/GenericUrl;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpRequest;)V
    .locals 0

    iput-object p0, p1, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    iput-object p0, p1, Lcom/google/api/client/http/HttpRequest;->n:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

    return-void
.end method

.method public final b(Lcom/google/api/client/http/HttpRequest;Lcom/google/api/client/http/HttpResponse;Z)Z
    .locals 5

    iget-object v0, p2, Lcom/google/api/client/http/HttpResponse;->g:Lcom/google/api/client/http/HttpRequest;

    iget-object v0, v0, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lcom/google/api/client/http/HttpResponse;->e:I

    const/16 v0, 0x191

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/Credential;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->b:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

    invoke-interface {v0, p1}, Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;->b(Lcom/google/api/client/http/HttpRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/Credential;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/google/api/client/auth/oauth2/Credential;->k:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "unable to refresh token"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v4
.end method

.method public final c(Lcom/google/api/client/http/HttpRequest;)V
    .locals 5

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/Credential;->e()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3c

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/Credential;->f()Z

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/Credential;->b:Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->d:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;->a(Lcom/google/api/client/http/HttpRequest;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public d()Lcom/google/api/client/auth/oauth2/TokenResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->e:Ljava/lang/Long;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->c:Lcom/google/api/client/util/Clock;

    invoke-interface {v0}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final f()Z
    .locals 5

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/Credential;->d()Lcom/google/api/client/auth/oauth2/TokenResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/api/client/auth/oauth2/Credential;->j(Lcom/google/api/client/auth/oauth2/TokenResponse;)V

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->j:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;

    invoke-interface {v0, p0}, Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;->b(Lcom/google/api/client/auth/oauth2/Credential;)V

    goto :goto_0
    :try_end_0
    .catch Lcom/google/api/client/auth/oauth2/TokenResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :catch_0
    move-exception v2

    :try_start_1
    iget v1, v2, Lcom/google/api/client/http/HttpResponseException;->a:I

    const/16 v0, 0x190

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->j:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;

    invoke-interface {v0, p0}, Lcom/google/api/client/auth/oauth2/CredentialRefreshListener;->a(Lcom/google/api/client/auth/oauth2/Credential;)V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :cond_4
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/Credential;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public h(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/Credential;
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/Credential;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->a:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public i()Lcom/google/api/client/auth/oauth2/Credential;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/api/client/auth/oauth2/Credential;->h(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/Credential;

    return-object p0
.end method

.method public j(Lcom/google/api/client/auth/oauth2/TokenResponse;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/api/client/auth/oauth2/Credential;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/Credential;->i()Lcom/google/api/client/auth/oauth2/Credential;

    return-void
.end method
