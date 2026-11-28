.class public Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->markCpuUsage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$calc:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;->val$calc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils;->getProcessCpuUsage()Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1$1;-><init>(Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$1;Lcom/ss/android/ugc/aweme/simreporter/utils/CpuInfoUtils$CpuUsageInfo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
