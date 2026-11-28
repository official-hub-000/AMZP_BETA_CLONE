.class public Lcom/bytedance/crash/repair/RepairConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lcom/bytedance/crash/npth_repair/utils/RepairPortrait;


# direct methods
.method public constructor <init>(IIZLorg/json/JSONArray;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Lcom/bytedance/crash/repair/RepairConfig;->a:I

    iput p1, p0, Lcom/bytedance/crash/repair/RepairConfig;->b:I

    if-lez p2, :cond_0

    iput p2, p0, Lcom/bytedance/crash/repair/RepairConfig;->a:I

    :cond_0
    iput-boolean p3, p0, Lcom/bytedance/crash/repair/RepairConfig;->c:Z

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/crash/repair/RepairConfig;->d:Lcom/bytedance/crash/npth_repair/utils/RepairPortrait;

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/crash/npth_repair/utils/RepairPortrait;

    invoke-direct {v0, p4}, Lcom/bytedance/crash/npth_repair/utils/RepairPortrait;-><init>(Lorg/json/JSONArray;)V

    goto :goto_0
.end method
