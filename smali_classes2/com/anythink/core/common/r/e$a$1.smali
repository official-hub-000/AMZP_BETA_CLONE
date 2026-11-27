.class final Lcom/anythink/core/common/r/e$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/r/e$a;->onAdDataLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/r/e$a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/r/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/r/e$a$1;->a:Lcom/anythink/core/common/r/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/r/e$a$1;->a:Lcom/anythink/core/common/r/e$a;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/r/e$a$1;->a:Lcom/anythink/core/common/r/e$a;

    iget-object v1, p0, Lcom/anythink/core/common/r/e$a;->b:Lcom/anythink/core/common/r/e;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/r/e$a;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/anythink/core/common/r/e;->e(Lcom/anythink/core/common/r/e;)V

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
