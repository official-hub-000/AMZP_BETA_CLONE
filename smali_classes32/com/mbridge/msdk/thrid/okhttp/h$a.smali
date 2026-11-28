.class public Lcom/mbridge/msdk/thrid/okhttp/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/thrid/okhttp/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/thrid/okhttp/h;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/thrid/okhttp/h;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/thrid/okhttp/h$a;->a:Lcom/mbridge/msdk/thrid/okhttp/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okhttp/h$a;->a:Lcom/mbridge/msdk/thrid/okhttp/h;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/mbridge/msdk/thrid/okhttp/h;->a(J)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const-wide/32 v0, 0xf4240

    div-long v3, v5, v0

    mul-long/2addr v0, v3

    sub-long/2addr v5, v0

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okhttp/h$a;->a:Lcom/mbridge/msdk/thrid/okhttp/h;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okhttp/h$a;->a:Lcom/mbridge/msdk/thrid/okhttp/h;

    long-to-int v0, v5

    invoke-virtual {v1, v3, v4, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
