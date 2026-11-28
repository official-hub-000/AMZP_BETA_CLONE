.class public Lcom/bytedance/memory/dump/DumpFileRecord$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/dump/DumpFileRecord;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iput-object p2, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->y(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->I()Lorg/json/JSONObject;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v1, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->c:Ljava/lang/String;

    const-string v0, "dumpId"

    const-string v7, ""

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, v7}, Lcom/bytedance/memory/dump/DumpFileRecord;->A(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const-string v2, "state"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v3, "ready_to_upload"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->n(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "latestZipPath"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->n(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/bytedance/memory/dump/DumpFileRecord;->s(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    if-eqz v6, :cond_6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_6
    if-nez v6, :cond_b

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->I()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_6

    :cond_7
    const-string v0, "dumped"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "legacy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    if-nez v6, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->I()Lorg/json/JSONObject;

    move-result-object v4

    :cond_b
    :goto_6
    const-string v0, "uploading"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uploadLeaseId"

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v2, 0x0

    iget-wide v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->b:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "uploadLeaseTime"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v4, v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->N(Lorg/json/JSONObject;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$2;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0, v4}, Lcom/bytedance/memory/dump/DumpFileRecord;->K(Lorg/json/JSONObject;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method
