.class public Lcom/bytedance/sdk/component/be/Kn/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Kn/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:Lcom/bytedance/sdk/component/be/WK/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/component/be/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/Kn/WK;Lcom/bytedance/sdk/component/be/WK/WK;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iput-wide p3, p0, Lcom/bytedance/sdk/component/be/Kn/WK$1;->Kn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Lcom/bytedance/sdk/component/Kn/WK/EHY;)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    if-eqz v0, :cond_14

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Rgg()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->Kn()J

    move-result-wide v18

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->WK()J

    move-result-wide v20

    move-object v12, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v21}, Lcom/bytedance/sdk/component/be/Kn;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->dr()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->WK()J

    move-result-wide v19

    const-wide/16 v4, 0x0

    cmp-long v0, v19, v4

    if-gtz v0, :cond_1

    invoke-static {v11}, Lcom/bytedance/sdk/component/be/Kn/WK;->EOr(Ljava/util/Map;)J

    move-result-wide v19

    :cond_1
    invoke-static {v11}, Lcom/bytedance/sdk/component/be/Kn/WK;->Rgg(Ljava/util/Map;)Z

    move-result v18

    const/4 v10, -0x1

    if-eqz v18, :cond_2

    iget-wide v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->Kn:J

    add-long v19, v19, v0

    const-string v0, "Content-Range"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "bytes "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->Kn:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v7, 0x1

    sub-long v0, v19, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v10, :cond_2

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/WK;)V

    iget-object v5, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v4, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The Content-Range Header is invalid Assume["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] vs Real["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], please remove the temporary file ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void

    :cond_2
    cmp-long v0, v19, v4

    const-string v12, "Rename fail"

    if-lez v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/WK$1;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/be/Kn;->WK(Ljava/io/File;)V

    iget-object v1, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V

    return-void

    :cond_3
    iget-object v2, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v1, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    :try_start_0
    new-instance v7, Ljava/io/RandomAccessFile;

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v7, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v18, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->Kn:J

    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v2, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->Kn:J

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-object v7, v8

    :catchall_1
    :goto_1
    const-wide/16 v2, 0x0

    :goto_2
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->cq()Ljava/io/InputStream;

    move-result-object v8

    invoke-static {v11}, Lcom/bytedance/sdk/component/be/Kn/WK;->be(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v8, Ljava/util/zip/GZIPInputStream;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v8, v0

    :cond_6
    const/16 v0, 0x4000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    new-array v11, v0, [B

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    :goto_3
    rsub-int v0, v13, 0x4000

    invoke-virtual {v8, v11, v13, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v10, :cond_a

    add-int/2addr v13, v0

    int-to-long v0, v0

    add-long v16, v16, v0

    const-wide/16 v0, 0x4000
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    rem-long v14, v16, v0

    cmp-long v0, v14, v4

    if-eqz v0, :cond_7

    iget-wide v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->Kn:J

    sub-long v14, v19, v0

    cmp-long v0, v16, v14

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x0

    invoke-virtual {v7, v11, v0, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v0, v13

    add-long/2addr v2, v0

    const/4 v13, 0x0

    :cond_8
    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->DL:Z

    if-nez v0, :cond_9

    const/4 v10, -0x1

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/io/IOException;

    const-string v0, "net is cancel"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x0

    invoke-virtual {v7, v11, v0, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_b
    if-nez v18, :cond_c

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v19

    :cond_c
    cmp-long v0, v19, v4

    if-lez v0, :cond_e

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-nez v0, :cond_e

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/WK$1;->INVOKEVIRTUAL_com_bytedance_sdk_component_be_Kn_WK$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->WK:Ljava/io/File;

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/component/be/Kn;->WK(Ljava/io/File;)V

    iget-object v1, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V

    goto :goto_5

    :cond_d
    iget-object v2, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v1, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    goto :goto_5

    :cond_e
    iget-object v9, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v5, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    new-instance v4, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, " tempFile.length() == fileSize is"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/be/Kn/WK;->Kn:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v4}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_5
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return-void

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    :goto_6
    :try_start_7
    iget-object v3, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v2, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    if-nez v18, :cond_10

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/WK;)V

    :cond_10
    if-eqz v8, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    :cond_11
    :try_start_9
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    return-void

    :catchall_9
    move-exception v0

    if-eqz v8, :cond_12

    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    :cond_12
    :try_start_b
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    throw v0

    :cond_13
    iget-object v1, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    iget-object v0, v6, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V

    :cond_14
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn;Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/be/Kn/WK$1;->WK:Lcom/bytedance/sdk/component/be/WK/WK;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/component/be/WK/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/be/Kn/WK$1;->cq:Lcom/bytedance/sdk/component/be/Kn/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/Kn/WK;->WK(Lcom/bytedance/sdk/component/be/Kn/WK;)V

    return-void
.end method
