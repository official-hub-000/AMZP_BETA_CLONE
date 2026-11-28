.class public Lcom/bytedance/memory/dump/DumpFileRecord$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$UploadLeaseMutation;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$3;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 4

    const-wide/16 v2, 0x0

    iget-wide v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$3;->a:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "uploadLeaseTime"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x1

    return v0
.end method
