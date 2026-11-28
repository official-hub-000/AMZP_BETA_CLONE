.class public Lcom/bytedance/sdk/ttadn/pa$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/r1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/pa;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/pa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/pa;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iput-wide p2, p0, Lcom/bytedance/sdk/ttadn/pa$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/q1;Lcom/bytedance/sdk/ttadn/xa;)V
    .locals 23

    move-object/from16 v11, p0

    iget-wide v5, v11, Lcom/bytedance/sdk/ttadn/pa$a;->a:J

    const-string v9, "VideoPreload"

    const/16 v16, 0x3

    const-string v22, " Preload size="

    const/4 v15, 0x2

    const-string v21, "Pre finally "

    const/4 v1, 0x4

    const/4 v14, 0x1

    const/16 v20, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    if-eqz v10, :cond_8

    :try_start_0
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->d()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v4, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v3, v4, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v2

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v21, v1, v20

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    aput-object v22, v1, v15

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v9, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v3

    move-object v7, v8

    goto/16 :goto_7

    :cond_0
    :try_start_2
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v7

    const-wide/16 v18, 0x0

    if-eqz v7, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-wide v3, v11, Lcom/bytedance/sdk/ttadn/pa$a;->a:J

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ya;->c()J

    move-result-wide v12

    add-long/2addr v3, v12

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/ya;->a()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    new-instance v8, Ljava/io/RandomAccessFile;

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v12, v0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v8, v12, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x2000
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    new-array v12, v0, [B

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    rsub-int v0, v13, 0x2000

    invoke-virtual {v2, v12, v13, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_5

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/pa;->c:Z

    if-eqz v0, :cond_2

    iget-object v4, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v3, v4, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v0

    invoke-static {v4, v3, v0}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;I)V

    goto/16 :goto_2

    :cond_2
    add-int/2addr v13, v14

    int-to-long v0, v14

    add-long v16, v16, v0

    const-wide/16 v0, 0x2000

    rem-long v14, v16, v0

    cmp-long v0, v14, v18

    if-eqz v0, :cond_3

    iget-wide v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->a:J

    sub-long v14, v3, v0

    cmp-long v0, v16, v14

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v12, v1, v13, v0}, Lcom/bytedance/sdk/ttadn/oe;->a(Ljava/io/RandomAccessFile;[BIILjava/lang/String;)V

    int-to-long v0, v13

    add-long/2addr v5, v0

    const/4 v13, 0x0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->v()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/pa;->d(Lcom/bytedance/sdk/ttadn/pa;)V

    :cond_6
    iget-object v4, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v3, v4, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v0

    invoke-static {v4, v3, v0}, Lcom/bytedance/sdk/ttadn/pa;->b(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;I)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    move-object v5, v8

    move-object v8, v2

    const/16 v4, 0x259

    goto/16 :goto_9

    :catchall_2
    move-exception v3

    goto/16 :goto_7

    :cond_7
    move-object v2, v8

    :goto_1
    :try_start_7
    iget-object v5, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v4, v5, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v3

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v21, v1, v20

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v14

    aput-object v22, v1, v15

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v9, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v21, v2, v20

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v22, v2, v0

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ne;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    return-void

    :catchall_3
    move-exception v3

    goto :goto_6

    :catchall_4
    move-exception v3

    const/16 v4, 0x259

    goto :goto_8

    :cond_8
    :try_start_8
    iget-object v3, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v2, v3, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    const-string v0, "Network link failed."

    const/16 v4, 0x259
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v3, v2, v4, v0}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v21, v2, v20

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v22, v2, v0

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :catchall_5
    move-exception v3

    goto :goto_5

    :catchall_6
    move-exception v3

    const/16 v4, 0x259

    :goto_5
    const/4 v7, 0x0

    goto :goto_8

    :catchall_7
    move-exception v3

    :goto_6
    move-object v8, v2

    :goto_7
    const/16 v4, 0x259

    :goto_8
    const/4 v5, 0x0

    :goto_9
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/pa;->e(Lcom/bytedance/sdk/ttadn/pa;)V

    iget-object v2, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v1, v2, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v4

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v21, v2, v20

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v22, v2, v0

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ne;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    return-void

    :catchall_8
    move-exception v3

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Ljava/io/Closeable;)V

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v21, v2, v20

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v22, v2, v0

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ne;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    throw v3
.end method

.method public a(Lcom/bytedance/sdk/ttadn/q1;Ljava/io/IOException;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v2, v3, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/pa;->a(Lcom/bytedance/sdk/ttadn/pa;Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/pa$a;->b:Lcom/bytedance/sdk/ttadn/pa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/pa;->b:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/ne;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    return-void
.end method
