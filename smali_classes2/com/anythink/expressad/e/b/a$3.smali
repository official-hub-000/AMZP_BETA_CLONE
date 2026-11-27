.class final Lcom/anythink/expressad/e/b/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/e/b/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/expressad/e/b/a;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/e/b/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/e/b/a$3;->b:Lcom/anythink/expressad/e/b/a;

    iput-object p2, p0, Lcom/anythink/expressad/e/b/a$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/e/b/a$3;->b:Lcom/anythink/expressad/e/b/a;

    invoke-static {v0}, Lcom/anythink/expressad/e/b/a;->b(Lcom/anythink/expressad/e/b/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/e/b/a$3;->b:Lcom/anythink/expressad/e/b/a;

    invoke-static {v1}, Lcom/anythink/expressad/e/b/a;->c(Lcom/anythink/expressad/e/b/a;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/e/b/a$3;->b:Lcom/anythink/expressad/e/b/a;

    invoke-static {v1}, Lcom/anythink/expressad/e/b/a;->c(Lcom/anythink/expressad/e/b/a;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "mraid_js.txt"

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/anythink/expressad/e/b/a$3;->b:Lcom/anythink/expressad/e/b/a;

    invoke-static {v3}, Lcom/anythink/expressad/e/b/a;->c(Lcom/anythink/expressad/e/b/a;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/e/b/a$3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, v2}, Lcom/anythink/expressad/foundation/h/p;->a([BLjava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
