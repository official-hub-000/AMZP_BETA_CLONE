.class public final Lcom/fyber/inneractive/sdk/measurement/g;
.super Ljava/lang/Object;


# instance fields
.field public a:LpI/A;

.field public b:LpI/xfY;

.field public c:Lkzy/A;

.field public d:Z

.field public e:Z

.field public f:Lcom/fyber/inneractive/sdk/flow/S;

.field public final g:Lcom/fyber/inneractive/sdk/measurement/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/measurement/g;->d:Z

    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/measurement/g;->e:Z

    new-instance v0, Lcom/fyber/inneractive/sdk/measurement/f;

    invoke-direct {v0, p0}, Lcom/fyber/inneractive/sdk/measurement/f;-><init>(Lcom/fyber/inneractive/sdk/measurement/g;)V

    iput-object v0, p0, Lcom/fyber/inneractive/sdk/measurement/g;->g:Lcom/fyber/inneractive/sdk/measurement/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fyber/inneractive/sdk/measurement/i;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lcom/fyber/inneractive/sdk/measurement/i;->a:Ljava/net/URL;

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/fyber/inneractive/sdk/measurement/i;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/fyber/inneractive/sdk/measurement/i;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/fyber/inneractive/sdk/measurement/i;->e:Ljava/lang/String;

    iget-object v4, v1, Lcom/fyber/inneractive/sdk/measurement/i;->a:Ljava/net/URL;

    iget-object v1, v1, Lcom/fyber/inneractive/sdk/measurement/i;->d:Ljava/lang/String;

    invoke-static {v3, v4, v1}, LpI/D;->hUw(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)LpI/D;

    move-result-object v1

    :goto_1
    move-object v2, v1

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/measurement/i;->a:Ljava/net/URL;

    invoke-static {v1}, LpI/D;->j(Ljava/net/URL;)LpI/D;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v1}, Lcom/fyber/inneractive/sdk/measurement/g;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OpenMeasurementNativeVideoTracker - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/fyber/inneractive/sdk/measurement/g;->f:Lcom/fyber/inneractive/sdk/flow/S;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/fyber/inneractive/sdk/flow/x;->a:Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/fyber/inneractive/sdk/flow/x;->b:Lcom/fyber/inneractive/sdk/response/e;

    :cond_1
    invoke-static {v0, p1, v3, v2}, Lcom/fyber/inneractive/sdk/network/z;->a(Ljava/lang/String;Ljava/lang/String;Lcom/fyber/inneractive/sdk/external/InneractiveAdRequest;Lcom/fyber/inneractive/sdk/response/e;)V

    return-void
.end method
