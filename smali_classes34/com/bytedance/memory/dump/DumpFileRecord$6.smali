.class public Lcom/bytedance/memory/dump/DumpFileRecord$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/dump/DumpFileRecord;J)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$6;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$6;->a:J

    iput-wide p2, p0, Lcom/bytedance/memory/dump/DumpFileRecord$6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 10

    const-string v1, "uploadLeaseId"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$6;->c:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/bytedance/memory/dump/DumpFileRecord;->A(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    const-string v0, "upload_failed"

    invoke-static {v0, p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->E(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v9

    :cond_0
    const-string v0, "uploadLeaseTime"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$6;->a:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v7, v4

    const/4 v6, 0x0

    if-lez v0, :cond_2

    iget-wide v4, p0, Lcom/bytedance/memory/dump/DumpFileRecord$6;->b:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_1

    sub-long/2addr v7, v4

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    :goto_0
    return v6

    :cond_1
    sub-long/2addr v4, v7

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "ready_to_upload"

    invoke-static {v0, p1}, Lcom/bytedance/memory/dump/DumpFileRecord;->E(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v9
.end method
