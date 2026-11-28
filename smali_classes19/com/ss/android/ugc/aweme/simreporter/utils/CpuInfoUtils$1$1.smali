.class public Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;

.field public final synthetic val$cpuUsageInfo:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;->val$cpuUsageInfo:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;->val$calc:Z

    if-eqz v0, :cond_0

    sget-object v8, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->sLastCpuUsageInfo:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;

    if-eqz v8, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;->val$cpuUsageInfo:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;->totalCpuTime:D

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;->totalCpuTime:D

    cmpl-double v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;->processCpuTime:D

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;->processCpuTime:D

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    sub-double/2addr v6, v4

    div-double/2addr v2, v6

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->sLatestCpuUsageRate:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;->val$cpuUsageInfo:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->sLastCpuUsageInfo:Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;

    return-void
.end method
