.class public Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;
.super Lcom/bytedance/crash/resource/ResourceMonitorConfig;


# instance fields
.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(IILorg/json/JSONArray;)V
    .locals 6

    const/4 v2, 0x5

    const/16 v1, 0x17

    const/16 v0, 0x21

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/crash/resource/ResourceMonitorConfig;-><init>(III)V

    const v0, 0xc350

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->k:I

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->l:I

    const/16 v2, 0x1f4

    iput v2, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->m:I

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->b()Z

    move-result v0

    const/4 v5, 0x3

    const/16 v4, 0x3e8

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->h:I

    iput v5, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->i:I

    iput v4, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->k:I

    iput v4, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->l:I

    const/16 v0, 0x15e

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->m:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->j:I

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->h:I

    iput p2, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->i:I

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x2

    if-lt v3, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->k:I

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->l:I

    if-ne v3, v5, :cond_1

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->m:I

    :cond_1
    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->k:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->k:I

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->l:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->l:I

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->m:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->m:I

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitorType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nlimitGlobal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nlimitWeak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nlimitLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nbtFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ndebugType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/crash/resource/refmonitor/RefMonitorConfig;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
