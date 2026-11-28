.class public Lcom/bytedance/sdk/ttadn/o2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/pc;

.field public b:Lcom/bytedance/sdk/ttadn/a;

.field public c:J

.field public d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/pc;Lcom/bytedance/sdk/ttadn/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/o2;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->d:Ljava/lang/Thread;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/o2;->c:J

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pool is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  name is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is timeout,cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DelegateRunnable"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/pc;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/o2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    check-cast p1, Lcom/bytedance/sdk/ttadn/o2;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/o2;->a()Lcom/bytedance/sdk/ttadn/pc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/pc;->compareTo(Lcom/bytedance/sdk/ttadn/pc;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/ttadn/o2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/sdk/ttadn/o2;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/o2;->a()Lcom/bytedance/sdk/ttadn/pc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/o2;->c:J

    sub-long v7, v4, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->d:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fc;->g()Lcom/bytedance/sdk/ttadn/w5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    new-array v4, v0, [Ljava/lang/Object;

    const-string v1, "run: pool  = "

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    const-string v6, "null"

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, " waitTime ="

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v1, " taskCost = "

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const/4 v1, 0x6

    const-string v0, " name="

    aput-object v0, v4, v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/pc;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string v0, "DelegateRunnable"

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    return-void

    :sswitch_0
    const-string v0, "computation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/pc;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-direct {p0, v1, v6, v2, v3}, Lcom/bytedance/sdk/ttadn/o2;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_3

    :sswitch_1
    const-string v0, "init"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :sswitch_2
    const-string v0, "log"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/pc;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-direct {p0, v1, v6, v2, v3}, Lcom/bytedance/sdk/ttadn/o2;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_4

    :sswitch_3
    const-string v0, "io"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/pc;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-direct {p0, v1, v6, v2, v3}, Lcom/bytedance/sdk/ttadn/o2;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_b
    move-object v1, v6

    goto :goto_5

    :sswitch_4
    const-string v0, "ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->b:Lcom/bytedance/sdk/ttadn/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o2;->a:Lcom/bytedance/sdk/ttadn/pc;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/pc;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-direct {p0, v1, v6, v2, v3}, Lcom/bytedance/sdk/ttadn/o2;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_e
    move-object v1, v6

    goto :goto_6

    :cond_f
    move-object v1, v6

    goto/16 :goto_1

    :cond_10
    move-object v1, v6

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xc23 -> :sswitch_4
        0xd26 -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x316510 -> :sswitch_1
        0xca889c7 -> :sswitch_0
    .end sparse-switch
.end method
