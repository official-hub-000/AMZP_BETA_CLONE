.class public Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;
.super Lcom/bytedance/watson/assist/core/BaseInfoManager;


# instance fields
.field public c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/watson/assist/file/ProcTimeInStateFile;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/watson/assist/file/ProcTidStatFile;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/watson/assist/core/cpu/ThreadStatInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/watson/assist/core/BaseInfoManager;-><init>(Landroid/content/Context;Lcom/bytedance/watson/assist/api/IAssistStat;)V

    new-instance v0, Lcom/bytedance/watson/assist/file/ProcTimeInStateFile;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/file/ProcTimeInStateFile;-><init>()V

    new-instance v0, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/core/cpu/ProcTimeInStateInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->e:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/watson/assist/file/SystemPolicyTimeInStateFile;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/file/SystemPolicyTimeInStateFile;-><init>()V

    new-instance v0, Lcom/bytedance/watson/assist/core/cpu/CpuTimeStatInfo;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/core/cpu/CpuTimeStatInfo;-><init>()V

    new-instance v0, Lcom/bytedance/watson/assist/file/ProcPidStatFile;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/file/ProcPidStatFile;-><init>()V

    new-instance v0, Lcom/bytedance/watson/assist/core/cpu/ProcStatInfo;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/core/cpu/ProcStatInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->g:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/watson/assist/file/SystemIdleTimeFile;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/file/SystemIdleTimeFile;-><init>()V

    new-instance v0, Lcom/bytedance/watson/assist/core/cpu/CpuIdleTimeStatInfo;

    invoke-direct {v0}, Lcom/bytedance/watson/assist/core/cpu/CpuIdleTimeStatInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/watson/assist/core/cpu/CpuInfoManager;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/BaseInfoManager;->b:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/watson/assist/core/BaseInfoManager;->b:Lcom/bytedance/watson/assist/api/IAssistStat;

    invoke-interface {v0}, Lcom/bytedance/watson/assist/api/IAssistStat;->getConfig()Lcom/bytedance/watson/assist/api/AssistConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
