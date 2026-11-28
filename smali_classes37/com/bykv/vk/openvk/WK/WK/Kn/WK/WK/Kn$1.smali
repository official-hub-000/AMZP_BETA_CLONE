.class public Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 15

    const/4 v7, 0x0

    if-eqz p2, :cond_10

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;Z)Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    if-eqz v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    if-eqz v0, :cond_5

    if-eqz v14, :cond_6

    iget-object v5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->WK()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v2, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    add-long/2addr v0, v2

    invoke-static {v5, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;J)J

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->cq()Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    const/16 v0, 0x2000

    new-array v8, v0, [B

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v5, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :cond_1
    :goto_0
    rsub-int v0, v9, 0x2000

    invoke-virtual {v4, v8, v9, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    add-int/2addr v9, v1

    int-to-long v0, v1

    add-long/2addr v10, v0

    const-wide/16 v0, 0x2000

    rem-long v1, v10, v0

    cmp-long v0, v1, v12

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Rgg:J

    sub-long/2addr v2, v0

    cmp-long v0, v10, v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v3, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->Kn:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ:Ljava/io/RandomAccessFile;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v9, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/Kn;->WK(Ljava/io/RandomAccessFile;[BIILjava/lang/String;)V

    monitor-exit v3

    int-to-long v0, v9

    add-long/2addr v5, v0

    const/4 v9, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DL:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->QfK()Ljava/lang/String;

    goto :goto_4

    :cond_5
    if-eqz v14, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_3
    :try_start_4
    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->close()V

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->close()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_7
    return-void

    :cond_8
    :try_start_5
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;Z)Z

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->EOr:J

    invoke-static {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;J)J

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->close()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->close()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_9
    return-void

    :catchall_3
    move-object v14, v4

    :catchall_4
    :try_start_7
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;Z)Z

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->EOr:J

    invoke-static {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;J)J

    if-eqz v4, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->close()V

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->close()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :cond_c
    return-void

    :catchall_6
    move-exception v5

    if-eqz v4, :cond_d

    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->close()V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->close()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->stp:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->cq:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->DOZ(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_f
    throw v5

    :cond_10
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    invoke-static {v0, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;Z)Z

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    iget-wide v0, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->EOr:J

    invoke-static {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;J)J

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V
    .locals 3

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;Z)Z

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/WK/WK/Kn;J)J

    return-void
.end method
