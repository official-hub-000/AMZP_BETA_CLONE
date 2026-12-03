.class public LFSZ/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/aC;


# static fields
.field private static n:LFSZ/Xo;

.field private static rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized J2()LFSZ/Xo;
    .locals 2

    const-class v0, LFSZ/Xo;

    monitor-enter v0

    :try_start_0
    sget-object v1, LFSZ/Xo;->n:LFSZ/Xo;

    if-nez v1, :cond_0

    new-instance v1, LFSZ/Xo;

    invoke-direct {v1}, LFSZ/Xo;-><init>()V

    sput-object v1, LFSZ/Xo;->n:LFSZ/Xo;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LFSZ/Xo;->n:LFSZ/Xo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected O(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    return-object p1
.end method

.method public n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;
    .locals 7

    new-instance v0, LFSZ/n;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, LFSZ/Xo;->O(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->XQ()LdX/fuX;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->xMQ()LdX/Ml;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LFSZ/n;-><init>(Ljava/lang/String;LdX/CN3;LdX/fuX;LdX/Ml;LlN/Ml;Ljava/lang/String;)V

    sget-boolean p1, LFSZ/Xo;->rl:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LFSZ/n;->t(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p2}, LFSZ/n;->t(Ljava/lang/Object;)V

    return-object v0
.end method

.method public nr(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LFSZ/Xo;->rl(Lcom/facebook/imagepipeline/request/j;Landroid/net/Uri;Ljava/lang/Object;)LlN/Ml;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lcom/facebook/imagepipeline/request/j;Landroid/net/Uri;Ljava/lang/Object;)LlN/Ml;
    .locals 0

    new-instance p1, LlN/fuX;

    invoke-virtual {p0, p2}, LFSZ/Xo;->O(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LlN/fuX;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public t(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;
    .locals 10

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->az()LIc/n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIc/n;->n()LlN/Ml;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v1

    move-object v9, v8

    :goto_0
    new-instance v3, LFSZ/n;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LFSZ/Xo;->O(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->XQ()LdX/fuX;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->xMQ()LdX/Ml;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, LFSZ/n;-><init>(Ljava/lang/String;LdX/CN3;LdX/fuX;LdX/Ml;LlN/Ml;Ljava/lang/String;)V

    sget-boolean p1, LFSZ/Xo;->rl:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1}, LFSZ/n;->t(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-virtual {v3, p2}, LFSZ/n;->t(Ljava/lang/Object;)V

    return-object v3
.end method
