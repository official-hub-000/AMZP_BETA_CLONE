.class public Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Long;Z)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->a:Ljava/lang/Long;

    iput-object p1, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->c:Z

    iput-boolean p4, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->c:Z

    iget-boolean v0, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->d:Z

    invoke-static {v3, v4, v1, v2, v0}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->d(JZLjava/lang/String;Z)I

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete old channel version failed\uff0cpath\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/clean/ChannelCleanHelper$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/bytedance/geckox/utils/ExceptionUtils;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
