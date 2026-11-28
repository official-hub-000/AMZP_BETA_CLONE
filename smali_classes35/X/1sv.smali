.class public final synthetic LX/1sv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/helios/consumer/LogAdapter;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/helios/common/utils/TimeUtils;->a:Lcom/bytedance/helios/common/utils/TimeUtils;

    iget-wide v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->e:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/helios/common/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/bytedance/helios/consumer/LogAdapter;->a:Lcom/bytedance/helios/consumer/LogAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->c:I

    if-eq v2, v4, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    sget-object v3, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->d:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/helios/api/host/ILogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->d:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/helios/api/host/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->d:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/helios/api/host/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    sget-object v3, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->d:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/helios/api/host/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lcom/bytedance/helios/consumer/LogAdapter;->d:Lcom/bytedance/helios/api/host/ILogger;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/helios/consumer/LogAdapter$LogModel;->d:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/helios/api/host/ILogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
