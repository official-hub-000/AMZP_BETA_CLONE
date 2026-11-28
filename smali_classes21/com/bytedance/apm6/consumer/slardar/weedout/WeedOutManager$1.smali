.class public Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;->d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    const-wide/16 v2, 0x0

    const-wide/32 v0, 0xdbba00

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;->d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    iget v9, v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->d:I

    iget v0, v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->c:I

    int-to-long v2, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    const-wide/32 v10, 0x5265c00

    const-string v7, "APM-Slardar"

    if-eqz v0, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "start weedOut:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v4, v9

    mul-long/2addr v4, v10

    sub-long v0, v17, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;->d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v15, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, " afterSize:"

    const-string v10, "weedOut:name:"

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;

    new-instance v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;

    invoke-direct {v6}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;-><init>()V

    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->a:Ljava/lang/String;

    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getSize()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->b:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " beforeSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->b:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    int-to-long v4, v9

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    sub-long v0, v17, v4

    invoke-interface {v11, v0, v1}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->a(J)V

    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getSize()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->c:J

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->c:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-long/2addr v15, v4

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    sub-int/2addr v9, v6

    :goto_1
    cmp-long v0, v15, v2

    if-lez v0, :cond_6

    if-lez v9, :cond_6

    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;->d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v15, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;

    int-to-long v4, v9

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    sub-long v0, v17, v4

    invoke-interface {v11, v0, v1}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->a(J)V

    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getSize()J

    move-result-wide v0

    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;

    if-eqz v4, :cond_4

    iput-wide v0, v4, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->c:J

    :cond_4
    invoke-interface {v11}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getSize()J

    move-result-wide v0

    add-long/2addr v15, v0

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_6
    iget-object v2, v8, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;->d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    iget v0, v2, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->e:I

    if-lez v0, :cond_9

    int-to-long v4, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    cmp-long v0, v15, v4

    if-lez v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;

    invoke-interface {v9}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getSize()J

    move-result-wide v2

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_7

    invoke-interface {v9, v4, v5}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->b(J)V

    invoke-interface {v9}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getSize()J

    move-result-wide v0

    invoke-interface {v9}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;

    if-eqz v11, :cond_7

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v11, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->a:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " maxBytesToday clean: "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-boolean v6, v11, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->d:Z

    iput-wide v0, v11, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutItem;->c:J

    goto :goto_3

    :cond_9
    iget-object v0, v8, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;->d:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    iget-object v2, v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->b:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutListener;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v1}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutListener;->a(Ljava/util/List;)V

    :cond_a
    return-void
.end method
