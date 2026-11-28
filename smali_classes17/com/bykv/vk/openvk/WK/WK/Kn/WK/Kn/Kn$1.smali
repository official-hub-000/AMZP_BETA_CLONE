.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

.field public final synthetic WK:J


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;J)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iput-wide p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->WK:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 19

    move-object/from16 v2, p0

    iget-wide v6, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->WK:J

    const/4 v11, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_8

    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v3, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    goto/16 :goto_7

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v10

    const-wide/16 v17, 0x0

    if-eqz v10, :cond_7

    iget-wide v3, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->WK:J

    invoke-virtual {v10}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->WK()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {v10}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->cq()Ljava/io/InputStream;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    new-instance v9, Ljava/io/RandomAccessFile;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v9, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x2000
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-array v11, v0, [B

    const-wide/16 v15, 0x0

    :goto_0
    const/4 v12, 0x0

    :cond_2
    rsub-int v0, v12, 0x2000

    invoke-virtual {v8, v11, v12, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->cq:Z

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    goto :goto_1

    :cond_3
    add-int/2addr v12, v1

    int-to-long v0, v1

    add-long/2addr v15, v0

    const-wide/16 v0, 0x2000

    rem-long v13, v15, v0

    cmp-long v0, v13, v17

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->WK:J

    sub-long v13, v3, v0

    cmp-long v0, v15, v13

    if-nez v0, :cond_2

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v1, v12, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/Kn;->WK(Ljava/io/RandomAccessFile;[BIILjava/lang/String;)V

    int-to-long v0, v12

    add-long/2addr v6, v0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    goto/16 :goto_a

    :cond_5
    :try_start_5
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->DL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->dr(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)V

    :cond_6
    iget-object v3, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    move-object v11, v9

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_3

    :cond_7
    move-object v8, v11

    :goto_2
    :try_start_6
    iget-object v4, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v3, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v6

    move-object v8, v11

    move-object v9, v11

    goto :goto_3

    :catchall_2
    move-exception v6

    move-object v8, v11

    move-object v9, v11

    goto :goto_4

    :catchall_3
    move-exception v6

    move-object v9, v11

    :goto_3
    move-object v11, v10

    :goto_4
    const/16 v4, 0x259

    goto :goto_6

    :cond_8
    :try_start_7
    iget-object v3, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    const-string v0, "Network link failed."

    const/16 v4, 0x259
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-static {v3, v1, v4, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v6

    goto :goto_5

    :catchall_5
    move-exception v6

    const/16 v4, 0x259

    :goto_5
    move-object v8, v11

    move-object v9, v11

    :goto_6
    :try_start_9
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Rgg(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;)V

    iget-object v3, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v4

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    :goto_7
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    goto :goto_b

    :goto_8
    move-object v10, v11

    move-object v8, v11

    :goto_9
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    :goto_a
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v10}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    :goto_b
    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    return-void

    :catchall_6
    move-exception v1

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    invoke-static {v0, v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Ljava/io/Closeable;)V

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq()I

    iget-object v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    throw v1
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V
    .locals 4

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v2, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    const/16 v1, 0x259

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn$1;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/Kn;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/Kn/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V

    return-void
.end method
