.class final Lcom/anythink/core/common/r/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/f/ay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATBaseAdAdapter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/f/ay;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/anythink/core/common/r/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/String;Lcom/anythink/core/common/f/ay;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iput-object p2, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    iput-object p3, p0, Lcom/anythink/core/common/r/e$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/anythink/core/common/r/e$1;->c:Lcom/anythink/core/common/f/ay;

    iput-object p5, p0, Lcom/anythink/core/common/r/e$1;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object v0, v0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    iget-object v2, p0, Lcom/anythink/core/common/r/e$1;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/r/c;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    invoke-static {v0}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/e;)Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    const-string v2, "2006"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object v0, v0, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/anythink/core/common/r/b;

    invoke-direct {v0}, Lcom/anythink/core/common/r/b;-><init>()V

    iput v3, v0, Lcom/anythink/core/common/r/b;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-wide v5, v5, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/anythink/core/common/r/b;->c:J

    const-string v3, "Request Context is null! Please check the Ad init Context."

    invoke-static {v2, v1, v3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    iget-object v1, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object p0, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object v5, p0, Lcom/anythink/core/common/r/e$1;->c:Lcom/anythink/core/common/f/ay;

    iget-object v6, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-static {v4, v0, v5, v6}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/e;Landroid/content/Context;Lcom/anythink/core/common/f/ay;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    :try_start_0
    iget-object v4, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    invoke-static {v4}, Lcom/anythink/core/common/r/e;->b(Lcom/anythink/core/common/r/e;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object v6, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-static {v5, v6}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;)V

    invoke-static {}, Lcom/anythink/core/common/k/e;->a()Lcom/anythink/core/common/k/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/anythink/core/common/k/e;->c()V

    iget-object v5, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    iget-object v6, p0, Lcom/anythink/core/common/r/e$1;->d:Ljava/util/Map;

    new-instance v7, Lcom/anythink/core/common/r/a;

    iget-object v8, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object v9, v8, Lcom/anythink/core/common/r/e;->d:Lcom/anythink/core/common/f/h;

    iget-object v10, v8, Lcom/anythink/core/common/r/e;->e:Ljava/lang/String;

    new-instance v11, Lcom/anythink/core/common/r/e$a;

    invoke-direct {v11, v8, v8, v5, v3}, Lcom/anythink/core/common/r/e$a;-><init>(Lcom/anythink/core/common/r/e;Lcom/anythink/core/common/r/e;Lcom/anythink/core/api/ATBaseAdAdapter;B)V

    invoke-direct {v7, v9, v10, v6, v11}, Lcom/anythink/core/common/r/a;-><init>(Lcom/anythink/core/common/f/h;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V

    invoke-virtual {v5, v0, v6, v4, v7}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->internalLoad(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V

    iget-object v0, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/common/b/d;->getTrackingInfo()Lcom/anythink/core/common/f/h;

    move-result-object v0

    iget-object v4, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v4}, Lcom/anythink/core/api/ATBaseAdInternalAdapter;->getInternalNetworkPlacementId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/anythink/core/common/f/h;->j(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object v4, v4, Lcom/anythink/core/common/r/e;->h:Lcom/anythink/core/common/r/c;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-interface {v4, v0, v5}, Lcom/anythink/core/common/r/c;->a(Lcom/anythink/core/common/f/h;Lcom/anythink/core/api/ATBaseAdAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    return-void

    :goto_0
    new-instance v4, Lcom/anythink/core/common/r/b;

    invoke-direct {v4}, Lcom/anythink/core/common/r/b;-><init>()V

    iput v3, v4, Lcom/anythink/core/common/r/b;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-wide v7, v3, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v5, v7

    iput-wide v5, v4, Lcom/anythink/core/common/r/b;->c:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    iput-object v0, v4, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    iget-object v0, p0, Lcom/anythink/core/common/r/e$1;->e:Lcom/anythink/core/common/r/e;

    iget-object p0, p0, Lcom/anythink/core/common/r/e$1;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v0, p0, v4}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V

    return-void
.end method
