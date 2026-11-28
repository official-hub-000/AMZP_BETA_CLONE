.class public Lcom/bytedance/watson/assist/api/AssistConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/watson/assist/api/AssistConfig;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/watson/assist/api/AssistConfig;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/api/AssistConfig;-><init>()V

    sput-object v0, Lcom/bytedance/watson/assist/api/AssistConfig;->d:Lcom/bytedance/watson/assist/api/AssistConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    iput v0, p0, Lcom/bytedance/watson/assist/api/AssistConfig;->a:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/watson/assist/api/AssistConfig;->b:I

    new-instance v0, Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/api/AssistConfig;->c:Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AssistConfig{enableProcessCpuUsageStat=false, enableThreadCpuUsageStat=false, enableSystemCpuUsageStat=false, enableProcessTimeFreqPercent=false, enableSystemCpuTimeFreqPercent=false, cpuSampleBatteryTemp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/watson/assist/api/AssistConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuSampleBatteryLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/watson/assist/api/AssistConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cpuAbnormalConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/watson/assist/api/AssistConfig;->c:Lcom/bytedance/watson/assist/api/AssistConfig$CpuAbnormalConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
