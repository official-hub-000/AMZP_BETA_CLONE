.class final Lcom/anythink/core/common/r/e$a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/r/e$a;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/r/e$a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/e$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e$a$3;->c:Lcom/anythink/core/common/r/e$a;

    iput-object p2, p0, Lcom/anythink/core/common/r/e$a$3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/core/common/r/e$a$3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/core/common/r/e$a$3;->c:Lcom/anythink/core/common/r/e$a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/r/e$a$3;->c:Lcom/anythink/core/common/r/e$a;

    iget-object v2, v1, Lcom/anythink/core/common/r/e$a;->b:Lcom/anythink/core/common/r/e;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/anythink/core/common/r/e$a;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/r/b;

    invoke-direct {v1}, Lcom/anythink/core/common/r/b;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/anythink/core/common/r/b;->a:I

    const-string v2, "4001"

    iget-object v3, p0, Lcom/anythink/core/common/r/e$a$3;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/anythink/core/common/r/e$a$3;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v2

    iput-object v2, v1, Lcom/anythink/core/common/r/b;->b:Lcom/anythink/core/api/AdError;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/anythink/core/common/r/e$a$3;->c:Lcom/anythink/core/common/r/e$a;

    iget-object v5, v4, Lcom/anythink/core/common/r/e$a;->c:Lcom/anythink/core/common/r/e;

    iget-wide v5, v5, Lcom/anythink/core/common/r/e;->k:J

    sub-long/2addr v2, v5

    iput-wide v2, v1, Lcom/anythink/core/common/r/b;->c:J

    iget-object v2, v4, Lcom/anythink/core/common/r/e$a;->b:Lcom/anythink/core/common/r/e;

    iget-object v3, v4, Lcom/anythink/core/common/r/e$a;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    invoke-virtual {v2, v3, v1}, Lcom/anythink/core/common/r/e;->a(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/common/r/b;)V

    iget-object p0, p0, Lcom/anythink/core/common/r/e$a$3;->c:Lcom/anythink/core/common/r/e$a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anythink/core/common/r/e$a;->b:Lcom/anythink/core/common/r/e;

    iput-object v1, p0, Lcom/anythink/core/common/r/e$a;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
