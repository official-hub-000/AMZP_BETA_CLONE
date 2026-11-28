.class public Lcom/bytedance/sdk/ttadn/l8$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/r1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/l8;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/l8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/l8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/q1;Lcom/bytedance/sdk/ttadn/xa;)V
    .locals 26

    move-object/from16 v10, p0

    if-eqz p2, :cond_f

    const/4 v9, 0x0

    :try_start_0
    iget-object v1, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;Z)Z

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_0

    if-eqz v25, :cond_0

    iget-object v4, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/ttadn/ya;->c()J

    move-result-wide v2

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;J)J

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/ttadn/ya;->a()Ljava/io/InputStream;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_0
    iget-object v2, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    const-string v1, "input_stream is empty"

    const/16 v0, 0x7533

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;ILjava/lang/String;)V

    if-eqz v25, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/ttadn/ya;->close()V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->close()V

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/l8;->h(Lcom/bytedance/sdk/ttadn/l8;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/16 v0, 0x2000

    :try_start_3
    new-array v8, v0, [B

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v4, v0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    const-wide/16 v23, 0x0

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/4 v7, 0x0

    :goto_1
    rsub-int v0, v7, 0x2000

    invoke-virtual {v9, v8, v7, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    const/16 v19, 0x8

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v15, 0x4

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/16 v6, 0xa

    const/4 v12, 0x1

    if-eq v1, v0, :cond_7

    add-int/2addr v7, v1

    int-to-long v0, v1

    add-long v20, v20, v0

    const-wide/16 v0, 0x2000

    rem-long v1, v20, v0

    cmp-long v0, v1, v23

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v2, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    sub-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v11, 0x1

    :goto_3
    const-string v3, "CSJ_MediaDLPlay"

    const/16 v0, 0xe

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "Write segment,execAppend ="

    aput-object v0, v2, v22

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v12

    const-string v0, " offset="

    aput-object v0, v2, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v0, " totalLength = "

    aput-object v0, v2, v15

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v16

    const-string v0, " saveSize ="

    aput-object v0, v2, v17

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v18

    const-string v0, " startSaved="

    aput-object v0, v2, v19

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v0, " fileHash="

    aput-object v0, v2, v6

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v1, " url="

    const/16 v0, 0xc

    aput-object v1, v2, v0

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/l8;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/l8;->j:Ljava/io/RandomAccessFile;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v7, v0}, Lcom/bytedance/sdk/ttadn/oe;->a(Ljava/io/RandomAccessFile;[BIILjava/lang/String;)V

    monitor-exit v3

    int-to-long v0, v7

    add-long/2addr v4, v0

    const/4 v7, 0x0

    :cond_6
    const-wide/16 v23, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_7
    const-string v4, "CSJ_MediaDLPlay"

    new-array v5, v6, [Ljava/lang/Object;

    const-string v0, "Write segment,Write over, startIndex ="

    aput-object v0, v5, v22

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v12

    const-string v0, " totalLength = "

    aput-object v0, v5, v13

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v14

    const-string v0, " saveSize = "

    aput-object v0, v5, v15

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v16

    const-string v0, " writeEndSegment ="

    aput-object v0, v5, v17

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v2, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/l8;->e:J

    sub-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-nez v0, :cond_8

    const/16 v22, 0x1

    :cond_8
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v18

    const-string v0, " url="

    aput-object v0, v5, v19

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->k:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-static {v4, v5}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_6

    :cond_9
    :try_start_6
    iget-object v2, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;ILjava/lang/String;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/ttadn/ya;->close()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->close()V

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/l8;->h(Lcom/bytedance/sdk/ttadn/l8;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_3
    move-exception v3

    move-object/from16 v25, v9

    :goto_6
    :try_start_8
    iget-object v2, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7531

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;ILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v9, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/ttadn/ya;->close()V

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->close()V

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_10

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/l8;->h(Lcom/bytedance/sdk/ttadn/l8;)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :catchall_5
    move-exception v5

    if-eqz v9, :cond_c

    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    :cond_c
    if-eqz v25, :cond_d

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/ttadn/ya;->close()V

    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/ttadn/xa;->close()V

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/l8;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/l8;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/l8;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v0, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/l8;->h(Lcom/bytedance/sdk/ttadn/l8;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_7
    throw v5

    :cond_f
    iget-object v2, v10, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    const/16 v1, 0x7532

    const-string v0, "response is empty"

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;ILjava/lang/String;)V

    :cond_10
    :goto_8
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/q1;Ljava/io/IOException;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/l8$a;->a:Lcom/bytedance/sdk/ttadn/l8;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7530

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/l8;->a(Lcom/bytedance/sdk/ttadn/l8;ILjava/lang/String;)V

    return-void
.end method
